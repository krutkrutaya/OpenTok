package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.hot.HotMusicRegionPage$loadMusic$1", f = "HotMusicRegionPage.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1HTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278931HTb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280831Ha9 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278931HTb(C280831Ha9 c280831Ha9, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = c280831Ha9;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C278931HTb(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List data;
        C751802xm.LIZ("HotMusicRegionPage@ee3e.loadMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280831Ha9 c280831Ha9 = this.LLJJIJI;
            c280831Ha9.LLJLIL = true;
            03NK r3 = 03M1.LIZJ;
            C278921HTa c278921HTa = new C278921HTa(c280831Ha9, null, this.LLJJIJIIJIL);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c278921HTa);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("HotMusicRegionPage@ee3e.loadMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1HTU c1htu = (C1HTU) obj;
        if (c1htu.LIZ == 0) {
            C280831Ha9 c280831Ha92 = this.LLJJIJI;
            c280831Ha92.LLJJLIIIJLLLLLLLZ = c1htu.LIZLLL;
            c280831Ha92.LLJL = c1htu.LJ;
            if (this.LLJJIJIIJIL) {
                1DMx.LIZ(03FD.INSTANCE, c1htu.LIZJ);
                C281831Hbl c281831Hbl = this.LLJJIJI.LLJJJJLIIL;
                if (c281831Hbl != null) {
                    c281831Hbl.setData(c1htu.LIZJ);
                }
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = this.LLJJIJI.LLJJL;
                if (awS525S0100000_35_I1 != null) {
                    awS525S0100000_35_I1.invoke();
                }
                C280831Ha9 c280831Ha93 = this.LLJJIJI;
                if (c280831Ha93.LLJLL) {
                    c280831Ha93.LIZ();
                }
            } else {
                C281831Hbl c281831Hbl2 = c280831Ha92.LLJJJJLIIL;
                if (c281831Hbl2 == null || (data = c281831Hbl2.getData()) == null) {
                    data = 03FD.INSTANCE;
                }
                1DMx.LIZ(data, c1htu.LIZJ);
                C281831Hbl c281831Hbl3 = this.LLJJIJI.LLJJJJLIIL;
                if (c281831Hbl3 != null) {
                    c281831Hbl3.addData(c1htu.LIZJ);
                }
                AwS525S0100000_35_I1 awS525S0100000_35_I12 = this.LLJJIJI.LLJJL;
                if (awS525S0100000_35_I12 != null) {
                    awS525S0100000_35_I12.invoke();
                }
                C281831Hbl c281831Hbl4 = this.LLJJIJI.LLJJJJLIIL;
                if (c281831Hbl4 != null) {
                    c281831Hbl4.setShowFooter(false);
                }
            }
        } else {
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("get hot music list failed, status: ");
            sbLIZ.append(c1htu.LIZ);
            sbLIZ.append(", msg: ");
            sbLIZ.append(c1htu.LIZIZ);
            05xg.LJIJI(r2, C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJIJIIJIL) {
            032x r1 = this.LLJJIJI.LLJJJJ;
            if (r1 != null) {
                C128000fM.c1(r1, 8);
            }
            List<MusicModel> list = c1htu.LIZJ;
            if (list == null || list.isEmpty()) {
                this.LLJJIJI.LJ(true);
            }
        }
        this.LLJJIJI.LLJLIL = false;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("HotMusicRegionPage@ee3e.loadMusic$1");
        return unit;
    }
}
