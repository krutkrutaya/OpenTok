package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday;

import X.C144310ann;
import X.EnumC148650aun;
import android.os.Parcel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OnThisDayTiktokMediaModel extends TikTokMediaModel {
    public boolean disableAutoSelectMusicInEditing;
    public ForwardMedia forwardMedia;
    public boolean isDefaultSelectItem;
    public int isPoster;
    public final String selectType;
    public static final C144310ann Companion = new C144310ann();
    public static final int $stable = 8;

    public /* synthetic */ OnThisDayTiktokMediaModel(String str, EnumC148650aun enumC148650aun, String str2, int i) {
        this(str, (i & 2) != 0 ? EnumC148650aun.MEDIA_STORE : enumC148650aun, false, (i & 8) != 0 ? "post" : str2);
    }

    public OnThisDayTiktokMediaModel(String str, EnumC148650aun enumC148650aun, boolean z, String str2) {
        super(str, enumC148650aun, z);
        this.selectType = str2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeSerializable(this.forwardMedia);
        parcel.writeString(((MediaModel) this).mediaPickerAbsolutePath);
        parcel.writeInt(this.isPoster);
    }
}
