package X;

import com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxOrganizerComponent$openManageSheet$2", f = "DraftBoxOrganizerComponent.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.1Ftu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242121Ftu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C242321FuE LLJJIJIIJIL;
    public final /* synthetic */ EnumC242141Ftw LLJJIJIL;
    public final /* synthetic */ AbstractC241931Ftb LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ DraftBoxFragment LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242121Ftu(C242321FuE c242321FuE, EnumC242141Ftw enumC242141Ftw, AbstractC241931Ftb abstractC241931Ftb, boolean z, String str, DraftBoxFragment draftBoxFragment, 03z4<? super C242121Ftu> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c242321FuE;
        this.LLJJIJIL = enumC242141Ftw;
        this.LLJJJ = abstractC241931Ftb;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C242121Ftu c242121Ftu = new C242121Ftu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c242121Ftu.LLJJIJI = obj;
        return c242121Ftu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Unit unit;
        List listLIZ;
        C751802xm.LIZ("DraftBoxOrganizerComponent@6d25.openManageSheet$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                DraftBoxFragment draftBoxFragment = this.LLJJJJJIL;
                this.LL = 1;
                if (draftBoxFragment.OY(true, this) == objLJFF) {
                    C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.openManageSheet$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIIJ(0GBT.LIZIZ, "DraftBoxOrganizer", th2);
        }
        C243231Fvh c243231Fvh = this.LLJJIJIIJIL.LJIIJJI;
        List<C243081FvS> list = c243231Fvh != null ? c243231Fvh.LLJJIJI : null;
        if (list == null) {
            05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxOrganizer", "openManageSheet: abort — adapter items=null after ensureAllDraftsLoaded");
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.openManageSheet$2");
            return unit2;
        }
        ArrayList arrayList = new ArrayList();
        for (C243081FvS c243081FvS : list) {
            if (c243081FvS instanceof C241561Ft0) {
                arrayList.add(c243081FvS);
            }
        }
        int i2 = C242131Ftv.LIZ[this.LLJJIJIL.ordinal()];
        if (i2 == 1) {
            listLIZ = C241901FtY.LIZ(arrayList, this.LLJJJ);
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            listLIZ = C241901FtY.LIZIZ(0taM.LIZ().topBannerSizeSectionMB * 1024 * 1024, arrayList);
        }
        if (listLIZ.isEmpty()) {
            0GBT r6 = 0GBT.LIZIZ;
            StringBuilder sb = new StringBuilder("openManageSheet: skip — no eligible drafts after bucketing (rawItems=");
            sb.append(list.size());
            sb.append(", drafts=");
            sb.append(arrayList.size());
            sb.append(", eligibleAfterStatusFilter=");
            int i3 = 0;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                i3 = 0;
                while (it.hasNext()) {
                    if ((((C241561Ft0) it.next()).LJIILIIL == 0LQE.NONE) && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i3);
            sb.append(')');
            05xg.LIZLLL(r6, "DraftBoxOrganizer", sb.toString());
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.openManageSheet$2");
            return unit3;
        }
        0GBT r2 = 0GBT.LIZIZ;
        05xg.LIZLLL(r2, "DraftBoxOrganizer", "openManageSheet: open — drafts=" + arrayList.size() + ", sections=" + listLIZ.size() + ", enterFrom=" + this.LLJJIJIIJIL.LJFF + ", fromExposure=" + this.LLJJJIL + ", source=" + this.LLJJJJ + ", mode=" + this.LLJJIJIL);
        C242351FuH.LIZLLL(this.LLJJIJIIJIL.LJFF, C754102y9.LJII(), false, this.LLJJJJ, "popup", C242341FuG.LIZJ(this.LLJJIJIL, this.LLJJJ), "no_filter", 4);
        this.LLJJIJIIJIL.LJIILLIIL(new C242111Ftt(listLIZ, this.LLJJIJIL));
        if (this.LLJJJIL) {
            C242321FuE c242321FuE = this.LLJJIJIIJIL;
            c242321FuE.LJI = true;
            IDraftOrganizerPostTracker iDraftOrganizerPostTracker = (IDraftOrganizerPostTracker) c242321FuE.LJIILL.getValue();
            if (iDraftOrganizerPostTracker != null) {
                iDraftOrganizerPostTracker.LIZ();
            }
            05xg.LIZLLL(r2, "DraftBoxOrganizer", "openManageSheet: window opened (source=" + this.LLJJJJ + ')');
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxOrganizerComponent@6d25.openManageSheet$2");
        return unit4;
    }
}
