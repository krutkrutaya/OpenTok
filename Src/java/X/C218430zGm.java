package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handleSongUserAction$2$success$2", f = "KaraokeViewModel.kt", l = {1381, 1387}, m = "invokeSuspend")
/* renamed from: X.0zGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218430zGm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ C218620zHf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218430zGm(KaraokeViewModel karaokeViewModel, C218620zHf c218620zHf, 03z4<? super C218430zGm> r4) {
        super(2, r4);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = c218620zHf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218430zGm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C218950zIm c218950zIm = this.LLJJIJI.LL;
            C218620zHf c218620zHf = this.LLJJIJIIJIL;
            C218910zIi c218910zIi = c218620zHf.LIZIZ;
            C219180zJj c219180zJj = c218910zIi.LJIILLIIL;
            long j = c218910zIi.LIZ;
            boolean z = ((C218670zHk) c218620zHf).LIZJ;
            this.LL = 1;
            c218950zIm.getClass();
            0IUC r5 = new 0IUC(040y.LIZLLL(this));
            if (c219180zJj != null) {
                04jJ.LIZJ(IInteractService.class).Dd0(c219180zJj.LIZIZ, j, c219180zJj.LIZ, new 0TFF(r5), new 0TFG(r5), z);
            }
            objLIZ = r5.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$2");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        if (((Boolean) objLIZ).booleanValue()) {
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            this.LL = 2;
            if (karaokeViewModel.eb3(this) == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$2");
        return unit2;
    }
}
