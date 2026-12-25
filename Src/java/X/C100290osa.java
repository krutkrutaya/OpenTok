package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;
import ib8.b0;
import ib8.c;
import kotlin.Unit;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0osa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100290osa extends 01eG<C0nXW> implements C0nXW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C0nN4.class, (String) null);

    static {
        02zt r3 = new 02zt(C100290osa.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C100290osa.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
        LLJJJ = 8;
    }

    public C100290osa(1SgD r4) {
        this.LL = r4;
    }

    private final void init() {
        if (0NHd.LIZ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        u3();
    }

    private final C0nN4 s3() {
        return (C0nN4) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1]);
    }

    private final void u3() {
        if (0NHd.LIZ() && 19No.LJJJLZIJ(LJJLJLI()) && LJJLJLI().isFromRestoreRecover()) {
            boolean zLJJJJLI = 0K03.LIZ.LJJJJLI(LJJLJLI().getCreativeInfo());
            LJJLJLI().creativeModel.commonMobModel.c2paReadRecoverType = zLJJJJLI ? 2 : b0.LIZLLL(LJJLJLI()) == 2 ? 1 : 0;
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void handleReadC2PAFinishEvent(0dWH r7) {
        01yJ r3;
        Class<C0nN4> cls;
        AwS204S0300000_22_I1 awS204S0300000_22_I1;
        0K03 r1 = 0K03.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        r1.getClass();
        c cVarLJJIL = 0K03.LJJIL(videoPublishEditModelLJJLJLI);
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
        if (C82790oDa.LIZ(diContainer).LIZJ) {
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = C0nN4.class;
            awS204S0300000_22_I1 = new AwS204S0300000_22_I1(cVarLJJIL, this, r7, 10);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModelLJJLJLI2)) {
                C0nN4 c0nN4 = (C0nN4) ((00Sw) diContainer.LJIIL((String) null, C0nN4.class));
                if (c0nN4 != null) {
                    c0nN4.me(false);
                }
                for (Object obj : cVarLJJIL.LIZ) {
                    AIGCInfo aIGCInfo = (AIGCInfo) obj;
                    if (Intrinsics.LJI(aIGCInfo != null ? aIGCInfo.getBucketTaskId() : null, r7.LIZ)) {
                        if (obj != null) {
                            0K03 r2 = 0K03.LIZ;
                            String creationId = LJJLJLI().getCreativeInfo().getCreationId();
                            String str = r7.LIZ;
                            r2.getClass();
                            0K03.LJIIJ(creationId, str);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = C0nN4.class;
            awS204S0300000_22_I1 = new AwS204S0300000_22_I1(cVarLJJIL, this, r7, 11);
        }
        r3.rp(cls, awS204S0300000_22_I1);
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void handleReadC2PAWithoutCreationInfoEvent(0dWW r5) {
        0K03 r1 = 0K03.LIZ;
        String creationId = LJJLJLI().getCreativeInfo().getCreationId();
        String str = r5.LIZ;
        String str2 = r5.LIZIZ;
        r1.getClass();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(creationId);
            sbLIZ.append('+');
            sbLIZ.append(str);
            0K03.LJJIFFI().storeString(02y4.LIZIZ(sbLIZ), str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public void onCreate() {
        super.onCreate();
        init();
    }

    public void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    public C0nXW r3() {
        return this;
    }
}
