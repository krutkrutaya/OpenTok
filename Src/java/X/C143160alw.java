package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0alw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143160alw extends 02zD implements Function1<1SgD, C145510apj> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ AlbumSelectionRestoreModeConfigModel LLJJIJI;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143160alw(018W r2, 01FZ r3, AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel, MvChoosePhotoScene mvChoosePhotoScene) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = albumSelectionRestoreModeConfigModel;
        this.LLJJIJIIJIL = mvChoosePhotoScene;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            X.1SgD r10 = (X.1SgD) r10
            long r1 = android.os.SystemClock.uptimeMillis()
            com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel r0 = r9.LLJJIJI
            com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeSuppliedMediaIds r4 = r0.getSuppliedMediaIds()
            com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel r0 = r9.LLJJIJI
            X.0auk r3 = r0.getMode()
            X.0auk r0 = X.EnumC148620auk.SuppliedMediaIds
            if (r3 != r0) goto L75
            if (r4 == 0) goto L75
            X.0Y23 r5 = new X.0Y23
            java.util.List r7 = r4.getMediaIds()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r9.LLJJIJIIJIL
            android.os.Bundle r8 = r0.mArguments
            if (r8 == 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r6 = com.ss.android.ugc.aweme.mediachoose.helper.MediaModel.class
            int r4 = android.os.Build.VERSION.SDK_INT
            r3 = 34
            java.lang.String r0 = "_album_supplied_preselected_media_models"
            if (r4 < r3) goto L70
            java.util.ArrayList r4 = r8.getParcelableArrayList(r0, r6)
        L32:
            if (r4 != 0) goto L3a
            X.03FD r4 = X.03FD.INSTANCE
            if (r4 != 0) goto L3a
        L38:
            X.03FD r4 = X.03FD.INSTANCE
        L3a:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r9.LLJJIJIIJIL
            android.os.Bundle r3 = r0.mArguments
            if (r3 == 0) goto L54
            java.lang.String r0 = "key_auto_pick_pre_selected_live_photo_modes"
            java.io.Serializable r3 = r3.getSerializable(r0)
            boolean r0 = r3 instanceof java.util.Map
            if (r0 == 0) goto L4e
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L58
        L4e:
            java.util.Map r3 = X.02y9.LJII()
            if (r3 != 0) goto L58
        L54:
            java.util.Map r3 = X.02y9.LJII()
        L58:
            r5.<init>(r7, r4, r3)
        L5b:
            X.0apj r3 = new X.0apj
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r9.LLJJIJIIJIL
            boolean r0 = r0.hideSelectionRestoreExtension
            r3.<init>(r10, r5, r0)
            X.01FZ r0 = r9.LL
            r0.getClass()
            X.01FZ.LIZ(r3)
            r3.afterInit$als_release(r1)
            return r3
        L70:
            java.util.ArrayList r4 = r8.getParcelableArrayList(r0)
            goto L32
        L75:
            X.0aly r5 = X.C143180aly.LIZ
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143160alw.invoke(java.lang.Object):java.lang.Object");
    }
}
