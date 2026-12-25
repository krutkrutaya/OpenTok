package X;

import android.content.Intent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import kotlin.jvm.internal.AwS229S0300000_17_I1;

/* renamed from: X.0c8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189110c8h implements InterfaceC189140c8k {
    public final SelectMaterialScene LIZ;
    public final /* synthetic */ C189100c8g LIZIZ;

    public C189110c8h(C189100c8g c189100c8g, SelectMaterialScene selectMaterialScene) {
        this.LIZIZ = c189100c8g;
        this.LIZ = selectMaterialScene;
    }

    @Override // X.InterfaceC189140c8k
    public final void LIZ(Intent intent) {
        0Mpj.LIZLLL(new AwS229S0300000_17_I1(this.LIZIZ, this, intent, 24));
    }

    @Override // X.InterfaceC189140c8k
    public final void LIZIZ() {
        07xt r0 = C122530Jp5.LIZJ(this.LIZIZ.LL);
        InterfaceC103604ef interfaceC103604efRn = r0 != null ? r0.rn() : null;
        SelectMaterialScene selectMaterialScene = this.LIZ;
        if (interfaceC103604efRn != selectMaterialScene) {
            return;
        }
        this.LIZIZ.getClass();
        Scene sceneFindSceneByTag = selectMaterialScene.findSceneByTag("PreviewRootScene");
        if (sceneFindSceneByTag != null) {
            selectMaterialScene.remove(sceneFindSceneByTag);
        }
        this.LIZ.clearAITheaterCharacterPhotoSelection$tools_camera_record_release();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0c8l] */
    @Override // X.InterfaceC189140c8k
    public final C189150c8l LIZJ(Intent intent) {
        AlbumCommonMobParams albumCommonMobParamsLIZ = C136660abS.LIZ(intent);
        if (albumCommonMobParamsLIZ == null) {
            return null;
        }
        final String creationId = albumCommonMobParamsLIZ.getCreationId();
        final boolean zIsDraft = albumCommonMobParamsLIZ.isDraft();
        final String shootWay = albumCommonMobParamsLIZ.getShootWay();
        final AIGCEntranceInfo aigcEntranceInfo = albumCommonMobParamsLIZ.getAigcEntranceInfo();
        return new Object(creationId, zIsDraft, shootWay, aigcEntranceInfo) { // from class: X.0c8l
            public final String LIZ;
            public final boolean LIZIZ;
            public final String LIZJ;
            public final AIGCEntranceInfo LIZLLL;

            {
                this.LIZ = creationId;
                this.LIZIZ = zIsDraft;
                this.LIZJ = shootWay;
                this.LIZLLL = aigcEntranceInfo;
            }
        };
    }

    @Override // X.InterfaceC189140c8k
    public final SelectMaterialScene getLifecycleOwner() {
        SelectMaterialScene selectMaterialScene = this.LIZ;
        07xt r0 = C122530Jp5.LIZJ(this.LIZIZ.LL);
        if ((r0 != null ? r0.rn() : null) != selectMaterialScene) {
            return null;
        }
        return selectMaterialScene;
    }
}
