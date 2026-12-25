package com.bytedance.geckox.policy.meta.file;

import X.02xh;
import X.02y4;
import X.0304;
import X.03EW;
import X.03SI;
import X.0A6R;
import X.0A6T;
import X.C0qV1;
import Y.AComparatorS26S0000000_23_I1;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ChannelFileAccessRecord {

    @03EW("access_key")
    public final String accessKey;

    @03EW("channel")
    public final String channel;

    @03EW("c_time")
    public long createTime;

    @03EW("file_records")
    public final Map<String, FileMetaDataItem> fileRecords;

    @03EW("package_id")
    public long packageID;

    public ChannelFileAccessRecord(long j, String str, String str2, long j2, Map<String, FileMetaDataItem> map) {
        this.createTime = j;
        this.accessKey = str;
        this.channel = str2;
        this.packageID = j2;
        this.fileRecords = map;
    }

    private final Map<String, FileMetaDataItem> buildOldRecordBasePaths(Map<String, FileMetaDataItem> map) {
        HashMap map2 = new HashMap();
        for (Map.Entry<String, FileMetaDataItem> entry : map.entrySet()) {
            String key = entry.getKey();
            FileMetaDataItem value = entry.getValue();
            String strRemoveHash = ChannelFileRecordPathNormalize.INSTANCE.removeHash(key);
            FileMetaDataItem fileMetaDataItem = (FileMetaDataItem) map2.get(strRemoveHash);
            if (fileMetaDataItem == null || value.getLastAccessTime() > fileMetaDataItem.getLastAccessTime()) {
                map2.put(strRemoveHash, value);
            }
        }
        return map2;
    }

    public final synchronized ChannelFileAggregateStatus aggregateFileStatus(long j, long j2) {
        List listLLD = 03SI.LLD(new AComparatorS26S0000000_23_I1(8), this.fileRecords.entrySet());
        int size = listLLD.size();
        if (size == 0) {
            return new ChannelFileAggregateStatus("", "", "", 0, 0);
        }
        long j3 = j * 24 * 60 * 60 * 1000;
        long j4 = 24 * j2 * 60 * 60 * 1000;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File rootDirectory = r0.LIZLLL.getRootDirectory();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.accessKey);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append(this.channel);
        sbLIZ.append(str);
        sbLIZ.append(this.packageID);
        sbLIZ.append(str);
        sbLIZ.append("res");
        02xh r11 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ));
        boolean[] zArr = new boolean[size];
        boolean[] zArr2 = new boolean[size];
        boolean[] zArr3 = new boolean[size];
        int i = 0;
        for (Object obj : listLLD) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            String str2 = (String) entry.getKey();
            FileMetaDataItem fileMetaDataItem = (FileMetaDataItem) entry.getValue();
            boolean z = true;
            zArr[i] = new 02xh(r11, c0.LJLLI(w.LJJIFFI(str2, '/', File.separatorChar, false), new char[]{File.separatorChar})).isFile();
            long lastAccessTime = fileMetaDataItem.getLastAccessTime();
            zArr2[i] = lastAccessTime > 0 && jCurrentTimeMillis - lastAccessTime <= j3;
            if (jCurrentTimeMillis - fileMetaDataItem.getCreateTime() >= j4) {
                z = false;
            }
            zArr3[i] = z;
            i = i2;
        }
        String strLIZ = C0qV1.LIZ(zArr);
        String strLIZ2 = C0qV1.LIZ(zArr2);
        String strLIZ3 = C0qV1.LIZ(zArr3);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            if (zArr2[i4]) {
                i3++;
            }
        }
        return new ChannelFileAggregateStatus(strLIZ, strLIZ2, strLIZ3, size, i3);
    }

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final String getChannel() {
        return this.channel;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final Map<String, FileMetaDataItem> getFileRecords() {
        return this.fileRecords;
    }

    public final long getPackageID() {
        return this.packageID;
    }

    public final synchronized void replaceFileRecordsFromSortedBundles(List<String> list, Map<String, FileMetaDataItem> map) {
        Map<String, FileMetaDataItem> mapBuildOldRecordBasePaths = buildOldRecordBasePaths(map);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            FileMetaDataItem fileMetaDataItem = mapBuildOldRecordBasePaths.get(ChannelFileRecordPathNormalize.INSTANCE.removeHash(str));
            linkedHashMap.put(str, fileMetaDataItem != null ? new FileMetaDataItem(fileMetaDataItem.getCreateTime(), i, fileMetaDataItem.getLastAccessTime()) : new FileMetaDataItem(System.currentTimeMillis(), i, 0L));
            i = i2;
        }
        this.fileRecords.clear();
        this.fileRecords.putAll(linkedHashMap);
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setPackageID(long j) {
        this.packageID = j;
    }

    public final synchronized void updateAccessTime(String str, long j) {
        FileMetaDataItem fileMetaDataItem = this.fileRecords.get(str);
        if (fileMetaDataItem != null) {
            fileMetaDataItem.setLastAccessTime(j);
        }
    }
}
