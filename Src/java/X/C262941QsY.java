package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262941QsY implements InterfaceC263221Qt0 {
    public final boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(224));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(223));

    public C262941QsY(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
        String creativeIdStr;
        C263131Qsr c263131QsrLIZ;
        C263131Qsr c263131QsrLIZ2;
        C263011Qsf c263011QsfLIZIZ;
        Context context;
        C263131Qsr c263131QsrLIZ3;
        String str = c262711QsB.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == 97718) {
            if (str.equals("boc") && c262961Qsa.LIZJ) {
                AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
                C262921QsW c262921QsW = abstractC263021Qsg instanceof C262921QsW ? (C262921QsW) abstractC263021Qsg : null;
                if (LJ().LJIILLIIL() && c262921QsW != null) {
                    ICRouterAdapterDelegate iCRouterAdapterDelegateLJ = LJ();
                    GMTBaseModel gMTBaseModel = c262921QsW.LIZ.LJ;
                    if (gMTBaseModel == null || (creativeIdStr = gMTBaseModel.getCreativeIdStr()) == null) {
                        creativeIdStr = "";
                    }
                    GMTBaseModel gMTBaseModel2 = c262921QsW.LIZ.LJ;
                    String logExtra = gMTBaseModel2 != null ? gMTBaseModel2.getLogExtra() : null;
                    String str2 = c262921QsW.LIZIZ.LJI;
                    iCRouterAdapterDelegateLJ.LIZLLL(creativeIdStr, logExtra, str2 != null ? str2 : "", c262921QsW.LIZJ);
                }
                LJ().LIZIZ();
                return;
            }
            return;
        }
        if (iHashCode != 104010) {
            if (iHashCode != 3337239 || !str.equals("lynx")) {
                return;
            }
        } else if (!str.equals("iab")) {
            return;
        }
        if (!LJ().LJIILIIL(c262711QsB.LIZIZ) && c262711QsB.LIZJ && this.LIZ) {
            AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
            if (abstractC263021Qsg2 != null && (c263011QsfLIZIZ = abstractC263021Qsg2.LIZIZ()) != null && (context = c263011QsfLIZIZ.LIZ) != null) {
                LJ().LJJIIZ();
                ICRouterMainDelegate iCRouterMainDelegate = (ICRouterMainDelegate) this.LIZIZ.getValue();
                ICRouterMainDelegate iCRouterMainDelegate2 = (ICRouterMainDelegate) this.LIZIZ.getValue();
                AbstractC263021Qsg abstractC263021Qsg3 = c262711QsB.LIZIZ;
                iCRouterMainDelegate.LJIIIIZZ(context, iCRouterMainDelegate2.LIZJ((abstractC263021Qsg3 == null || (c263131QsrLIZ3 = abstractC263021Qsg3.LIZ()) == null) ? -1 : c263131QsrLIZ3.LJFF));
                return;
            }
            ICRouterAdapterDelegate iCRouterAdapterDelegateLJ2 = LJ();
            Pair[] pairArr = new Pair[4];
            AbstractC263021Qsg abstractC263021Qsg4 = c262711QsB.LIZIZ;
            pairArr[0] = new Pair("router_scene", (abstractC263021Qsg4 == null || (c263131QsrLIZ2 = abstractC263021Qsg4.LIZ()) == null) ? null : c263131QsrLIZ2.LIZIZ);
            pairArr[1] = new Pair("router_type", c262711QsB.LIZ);
            AbstractC263021Qsg abstractC263021Qsg5 = c262711QsB.LIZIZ;
            pairArr[2] = new Pair("click_from", (abstractC263021Qsg5 == null || (c263131QsrLIZ = abstractC263021Qsg5.LIZ()) == null) ? null : Integer.valueOf(c263131QsrLIZ.LJFF));
            pairArr[3] = new Pair("context_classname", (Object) null);
            iCRouterAdapterDelegateLJ2.LJIJJLI("c_router_ad", "c_router_context_validation", "", (CommonAdData) null, 02y9.LJIIJJI(pairArr));
        }
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZJ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
    }

    @Override // X.InterfaceC263221Qt0
    public final void LIZLLL(C262711QsB c262711QsB) {
        C262731QsD c262731QsD;
        C262921QsW c262921QsW;
        String creativeIdStr;
        String str;
        String creativeIdStr2;
        C263131Qsr c263131QsrLIZ;
        String str2 = c262711QsB.LIZ;
        if (!Intrinsics.LJI(str2, "boc")) {
            if (Intrinsics.LJI(str2, "schema_link")) {
                AbstractC263021Qsg abstractC263021Qsg = c262711QsB.LIZIZ;
                if ((abstractC263021Qsg instanceof C262731QsD) && (c262731QsD = (C262731QsD) abstractC263021Qsg) != null && c0.LJJIJIIJI(c262731QsD.LIZLLL, "__back_url__", false)) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new 1LZM(this, c262731QsD, (03z4) null), 3);
                    return;
                }
                return;
            }
            return;
        }
        AbstractC263021Qsg abstractC263021Qsg2 = c262711QsB.LIZIZ;
        if (!(abstractC263021Qsg2 instanceof C262921QsW) || (c262921QsW = (C262921QsW) abstractC263021Qsg2) == null) {
            return;
        }
        C263011Qsf c263011Qsf = c262921QsW.LIZ;
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJ = LJ();
        GMTBaseModel gMTBaseModel = c263011Qsf.LJ;
        if (gMTBaseModel == null || (creativeIdStr = gMTBaseModel.getCreativeIdStr()) == null) {
            creativeIdStr = "";
        }
        GMTBaseModel gMTBaseModel2 = c263011Qsf.LJ;
        String logExtra = gMTBaseModel2 != null ? gMTBaseModel2.getLogExtra() : null;
        AbstractC263021Qsg abstractC263021Qsg3 = c262711QsB.LIZIZ;
        if (abstractC263021Qsg3 == null || (c263131QsrLIZ = abstractC263021Qsg3.LIZ()) == null || (str = c263131QsrLIZ.LIZLLL) == null) {
            str = "";
        }
        iCRouterAdapterDelegateLJ.LJ(creativeIdStr, logExtra, str, c262921QsW.LIZJ);
        if (LJ().LJIILLIIL()) {
            return;
        }
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJ2 = LJ();
        GMTBaseModel gMTBaseModel3 = c263011Qsf.LJ;
        if (gMTBaseModel3 == null || (creativeIdStr2 = gMTBaseModel3.getCreativeIdStr()) == null) {
            creativeIdStr2 = "";
        }
        GMTBaseModel gMTBaseModel4 = c263011Qsf.LJ;
        String logExtra2 = gMTBaseModel4 != null ? gMTBaseModel4.getLogExtra() : null;
        String str3 = c262921QsW.LIZIZ.LJI;
        iCRouterAdapterDelegateLJ2.LIZLLL(creativeIdStr2, logExtra2, str3 != null ? str3 : "", c262921QsW.LIZJ);
    }

    public final ICRouterAdapterDelegate LJ() {
        return (ICRouterAdapterDelegate) this.LIZJ.getValue();
    }
}
