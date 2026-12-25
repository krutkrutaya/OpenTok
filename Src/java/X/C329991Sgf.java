package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C329991Sgf extends 01eG<0xmd> implements 0xmd, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final C329711SgD LL;
    public BaseStickerModel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJIJI = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), C1SH6.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), 0xOf.class, null);
    public boolean LLJJJJ = true;

    static {
        02zt r3 = new 02zt(C329991Sgf.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329991Sgf.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C329991Sgf.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    public C329991Sgf(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final C1SH6 getInfiniStickerApi() {
        return (C1SH6) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    private final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    public void BO1() {
        StickerModel stickerModelJS0 = JS0();
        if (stickerModelJS0 == null) {
            return;
        }
        C1SH6 infiniStickerApi = getInfiniStickerApi();
        if (infiniStickerApi != null) {
            infiniStickerApi.Q4(stickerModelJS0.getId());
        }
        this.LLJJJ = null;
        this.LLJJJIL = false;
    }

    public final StickerModel JS0() {
        List<StickerModel> listD;
        C1SH6 infiniStickerApi = getInfiniStickerApi();
        if (infiniStickerApi == null || (listD = infiniStickerApi.d(0Aql.MUSIC_STICKER)) == null) {
            return null;
        }
        return (StickerModel) 03SI.LJJLIIIJ(0, listD);
    }

    public void bd(boolean z) {
        MusicStickerModel musicStickerModel;
        if (this.LLJJJIL) {
            return;
        }
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        if (z) {
            this.LLJJJ = BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
            this.LLJJJIL = true;
        }
        C1SH6 infiniStickerApi = getInfiniStickerApi();
        if (infiniStickerApi != null) {
            infiniStickerApi.z2(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -05Bb.LIZJ(04BV.LIZIZ(148)), 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public final C329711SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    public void ly(MusicStickerModel musicStickerModel) {
        C1SH6 infiniStickerApi = getInfiniStickerApi();
        if (infiniStickerApi != null) {
            infiniStickerApi.z2(musicStickerModel);
        }
    }

    public void onCreate() {
        super.onCreate();
        if (getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            return;
        }
        if (getDiContainer().LIZJ(C1SH6.class)) {
            whenReadyOrThrowInternal(getDiContainer(), C1SH6.class, new AwS561S0100000_40_I1(this, 196));
        }
        getRecordControlApi().sf1().LIZ(this, new AObjectS216S0100000_26_I1(this, 76));
        getRecordControlApi().TS1().LIZ(this, new AObjectS216S0100000_26_I1(this, 77));
        getRecordControlApi().Hk2().LIZ(this, new AObjectS216S0100000_26_I1(this, 78));
    }

    public void onResume() {
        super.onResume();
        xj((getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || !this.LLJJJJ) ? false : true);
    }

    public 0xmd r3() {
        return this;
    }

    public final boolean s3() {
        return this.LLJJJJ;
    }

    public final void u3(boolean z) {
        this.LLJJJJ = z;
    }

    public void u6() {
        MusicStickerModel musicStickerModel;
        BaseStickerModel baseStickerModel;
        if (this.LLJJJIL) {
            StickerModel stickerModelJS0 = JS0();
            if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null || (baseStickerModel = this.LLJJJ) == null) {
                return;
            }
            this.LLJJJIL = false;
            C1SH6 infiniStickerApi = getInfiniStickerApi();
            if (infiniStickerApi != null) {
                infiniStickerApi.z2(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, baseStickerModel.getCenterX(), baseStickerModel.getCenterY(), 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
            }
        }
    }

    public final void v3() {
        0oFy.LIZIZ(getShortVideoContext(), Boolean.valueOf(this.LLJJJJLIIL), Boolean.valueOf(this.LLJJJJJIL), Boolean.valueOf(this.LLJJL), Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ));
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public void xK() {
        MusicStickerModel musicStickerModel;
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        MusicStickerModel musicStickerModelLIZ = 0y89.LIZ(getShortVideoContext().creativeModel, musicStickerModel.getStickerStyle(), (AVMusic) null);
        if (musicStickerModelLIZ == null) {
            BO1();
            return;
        }
        if (!Intrinsics.LJI(musicStickerModel.getMusicId(), musicStickerModelLIZ.getMusicId())) {
            0oFy.LIZ(getShortVideoContext());
        }
        ly(musicStickerModel.copy(musicStickerModel.baseStickerModel, musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModelLIZ.getMusicId(), musicStickerModelLIZ.getArtistName(), musicStickerModelLIZ.getTitle(), musicStickerModelLIZ.getCover(), musicStickerModelLIZ.isPGC(), musicStickerModelLIZ.getStickerStyle(), musicStickerModel.musicStickerFrom));
    }

    public void xj(boolean z) {
        C1SH6 infiniStickerApi;
        List<0pEK<StickerModel>> listLLZLLIL;
        C1SH6 infiniStickerApi2;
        if ((z && (getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode)) || (infiniStickerApi = getInfiniStickerApi()) == null || (listLLZLLIL = infiniStickerApi.LLZLLIL(0Aql.MUSIC_STICKER)) == null || !(!listLLZLLIL.isEmpty())) {
            return;
        }
        ((0pEK) ListProtector.get(listLLZLLIL, 0)).setVisible(z);
        if (z || (infiniStickerApi2 = getInfiniStickerApi()) == null) {
            return;
        }
        infiniStickerApi2.Ny1(false, "", (0pEK) ListProtector.get(listLLZLLIL, 0), null, null, null);
    }
}
