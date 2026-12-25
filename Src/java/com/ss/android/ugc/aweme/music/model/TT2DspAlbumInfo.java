package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TT2DspAlbumInfo implements Serializable {

    @03EW("linked_platform")
    public Integer linkedDsp;

    @03EW("pre_save_info")
    public PreSaveInfo preSaveInfo;

    @03EW("token")
    public DspAuthToken token;

    public TT2DspAlbumInfo() {
    }

    public TT2DspAlbumInfo(PreSaveInfo preSaveInfo, DspAuthToken dspAuthToken, Integer num) {
        this.preSaveInfo = preSaveInfo;
        this.token = dspAuthToken;
        this.linkedDsp = num;
    }

    public final String getMetaAlbumId() {
        List<DspEntityInfo> list;
        Object next;
        PreSaveInfo preSaveInfo = this.preSaveInfo;
        if (preSaveInfo == null || (list = preSaveInfo.dspEntityInfoList) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str = ((DspEntityInfo) next).sourceEntityId;
            if (str != null && str.length() != 0) {
                break;
            }
        }
        DspEntityInfo dspEntityInfo = (DspEntityInfo) next;
        if (dspEntityInfo != null) {
            return dspEntityInfo.sourceEntityId;
        }
        return null;
    }
}
