package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.10Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2449510Km {
    public static final C2449510Km LIZ = new C2449510Km();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final String[] LIZJ = {"yyyyMMdd'T'HHmmss.SSS'Z'", "yyyyMMdd'T'HHmmss'Z'", "yyyyMMdd'T'HHmmss.SSSZ", "yyyyMMdd'T'HHmmssZ"};

    public static Long LIZ(String str, Function1 function1) {
        if (str == null || str.length() == 0) {
            return null;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        Long l = concurrentHashMap.get(str);
        if (l != null) {
            if (l.longValue() != -1) {
                return l;
            }
            return null;
        }
        Long l2 = (Long) function1.invoke(str);
        concurrentHashMap.put(str, Long.valueOf(l2 != null ? l2.longValue() : -1L));
        return l2;
    }

    public static Long LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLEResType resourceType;
        String resourceFile;
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        String str = null;
        String resourceFile2 = (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) ? null : aVFile.getResourceFile();
        if (resourceFile2 == null || resourceFile2.length() == 0) {
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null && (resource = mainSegment.getResource()) != null && (((resourceType = resource.getResourceType()) == NLEResType.IMAGE || resourceType == NLEResType.VIDEO) && (resourceFile = resource.getResourceFile()) != null && resourceFile.length() > 0)) {
                str = resourceFile;
            }
        } else {
            str = resourceFile2;
        }
        return LIZ(str, AFwS208S0000000_27_I1.get$arr$(129));
    }

    public static Long LIZLLL(String str) throws ParseException {
        00pG r1 = 04Nt.LJIJ(str);
        if (r1 == null) {
            return null;
        }
        String strLJ = r1.LJ("DateTimeOriginal");
        if (strLJ == null) {
            strLJ = r1.LJ("DateTime");
        }
        if (strLJ == null || strLJ.length() == 0) {
            return null;
        }
        TimeZone timeZone = TimeZone.getDefault();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(timeZone);
        try {
            Date date = simpleDateFormat.parse(strLJ);
            if (date != null) {
                return Long.valueOf(date.getTime());
            }
            return null;
        } catch (ParseException unused) {
            return null;
        }
    }

    public static Long LJ(String str) throws ParseException {
        Date date;
        boolean z = true;
        if (str == null || str.length() == 0) {
            return null;
        }
        for (String str2 : LIZJ) {
            C2449510Km c2449510Km = LIZ;
            TimeZone timeZone = TimeZone.getTimeZone("UTC");
            c2449510Km.getClass();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str2, Locale.US);
            simpleDateFormat.setTimeZone(timeZone);
            try {
                date = simpleDateFormat.parse(str);
            } catch (ParseException unused) {
            }
            Long lValueOf = date != null ? Long.valueOf(date.getTime()) : null;
            if (lValueOf != null) {
                return lValueOf;
            }
        }
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (z) {
            return null;
        }
        TimeZone timeZone2 = TimeZone.getDefault();
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.US);
        simpleDateFormat2.setTimeZone(timeZone2);
        try {
            Date date2 = simpleDateFormat2.parse(str);
            if (date2 != null) {
                return Long.valueOf(date2.getTime());
            }
            return null;
        } catch (ParseException unused2) {
            return null;
        }
    }

    public final Long LIZJ(SingleImageData singleImageData) {
        ImportVideoInfo originAlbumImageData = singleImageData.getOriginAlbumImageData();
        Long lLIZ = LIZ(originAlbumImageData != null ? originAlbumImageData.getOriginImportPath() : null, new C0ygX(this));
        return lLIZ == null ? LIZ(singleImageData.getSrcImageInfo().getPath(), new C0ygY(this)) : lLIZ;
    }
}
