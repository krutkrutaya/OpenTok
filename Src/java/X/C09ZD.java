package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZD {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0B5e] */
    public static final C72480B5e LIZ(final ReusedAssem reusedAssem, final FcpNodeProtocol fcpNodeProtocol, final C09dH c09dH, final Function0 function0, final boolean z) {
        if (reusedAssem.getParent() instanceof BaseCellTriggerComponent) {
            return null;
        }
        return new InterfaceC71150B0b(reusedAssem, fcpNodeProtocol, c09dH, function0, z) { // from class: X.0B5e
            public boolean LIZ;
            public final /* synthetic */ FcpNodeProtocol LIZIZ;
            public final /* synthetic */ ReusedAssem<?> LIZJ;
            public final /* synthetic */ C09dH LIZLLL;
            public final /* synthetic */ Function0<08iu<?>> LJ;

            {
                this.LIZ = z;
            }

            public static void LJII(ReusedAssem reusedAssem2, boolean z2) {
                if (reusedAssem2 == null) {
                    return;
                }
                C09ZD.LJFF(reusedAssem2);
                new 0BbR(reusedAssem2, z2);
                06Rh.LIZLLL();
                08ZD.LIZ(reusedAssem2, z2);
            }

            @Override // X.InterfaceC71150B0b
            public final FcpNodeProtocol LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC71150B0b
            public final boolean LIZIZ(C09dH c09dH2) {
                RuleHitState ruleHitStateLIZ;
                C0B6U c0b6u;
                Map<InterfaceC71150B0b, C0B6U> map;
                boolean zLJI = LJI(this.LIZJ);
                boolean z2 = this.LIZ && zLJI;
                if (z2) {
                    02zH r0 = C09XZ.LIZ;
                    08lw<?> r02 = this.LIZLLL.LJ;
                    String strLJLI = r02 != null ? r02.LJLI() : null;
                    String strLLLZZ = this.LIZIZ.LLLZZ();
                    08lw<?> r03 = this.LIZLLL.LJ;
                    ruleHitStateLIZ = C09XZ.LIZ(strLJLI, strLLLZZ, r03 != null ? r03.getLogId() : null);
                } else {
                    ruleHitStateLIZ = null;
                }
                boolean zLIZ = C09ZF.LIZ(ruleHitStateLIZ);
                if (!zLIZ) {
                    C112850JYt.LIZ(this.LJ, this.LIZIZ.LLLZZ(), ruleHitStateLIZ);
                }
                if (!(c09dH2 instanceof C09dH) || c09dH2 == null || (map = c09dH2.LJIILL) == null) {
                    c0b6u = null;
                } else {
                    c0b6u = (C0B6U) ((LinkedHashMap) map).get(this);
                    if (c0b6u != null) {
                        c0b6u.LIZIZ = Boolean.valueOf(z2);
                    }
                }
                if (z2) {
                    if (c0b6u != null) {
                        c0b6u.LJII = Boolean.valueOf(zLIZ);
                    }
                } else if (c0b6u != null) {
                    c0b6u.LIZJ = "active check failed";
                    c0b6u.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("biz_active", Boolean.valueOf(zLJI)), new Pair("can_apply_slot", Boolean.valueOf(this.LIZ))});
                    c0b6u.LJII = Boolean.valueOf(zLIZ);
                }
                if (!zLIZ && c0b6u != null) {
                    c0b6u.LJIIIIZZ = "density check failed";
                    c0b6u.LJIIIZ = 02y8.LJ(new Pair("outreach_strategy", ruleHitStateLIZ != null ? ruleHitStateLIZ.ruleStrategy : null));
                }
                return z2 && zLIZ;
            }

            @Override // X.InterfaceC71150B0b
            public final void LIZJ(C09d2 c09d2) {
                this.LIZ = false;
                08ZJ r1 = this.LIZJ;
                if ((r1 instanceof PriorityProtocol) && (r1 instanceof 08ZJ)) {
                    r1.h3(false);
                }
                07e7.LJ(new 0BbP(this, r1, false, c09d2));
            }

            @Override // X.InterfaceC71150B0b
            public final void LIZLLL(boolean z2, C09d2 c09d2) {
                this.LIZ = z2;
                07e7.LJ(new 0BbP(this, this.LIZJ, z2, c09d2));
            }

            @Override // X.InterfaceC71150B0b
            public final boolean LJ() {
                return false;
            }

            @Override // X.InterfaceC71150B0b
            public final boolean LJFF(0G9N r9, C09dH c09dH2) {
                boolean z2;
                C0B6U c0b6u;
                Map<InterfaceC71150B0b, C0B6U> map;
                List list;
                if (r9 == null || C09ZD.LIZLLL(this.LIZJ) || ((C09ZD.LJ(r9.LIZIZ) && (list = r9.LIZIZ) != null && 03SI.LJJJJJL(this.LIZIZ.LLLZZ(), list)) || !C09ZD.LJ(r9.LIZ))) {
                    z2 = true;
                    this.LIZ = LJI(this.LIZJ);
                } else {
                    z2 = false;
                }
                if (!(c09dH2 instanceof C09dH) || c09dH2 == null || (map = c09dH2.LJIILL) == null) {
                    c0b6u = null;
                } else {
                    c0b6u = (C0B6U) ((LinkedHashMap) map).get(this);
                    if (c0b6u != null) {
                        c0b6u.LJ = Boolean.valueOf(z2);
                    }
                }
                if (!z2 && c0b6u != null) {
                    c0b6u.LJFF = "don't handle signal";
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("incoming_signal", r9 != null ? r9.LIZ : null);
                    pairArr[1] = new Pair("is_accepted", Boolean.FALSE);
                    c0b6u.LJI = 02y9.LJIIJJI(pairArr);
                }
                return z2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean LJI(ReusedAssem<?> reusedAssem2) {
                boolean zLIZIZ;
                Aweme aweme;
                try {
                    if (reusedAssem2 instanceof BaseCellTriggerComponent) {
                        BaseCellTriggerComponent baseCellTriggerComponent = (BaseCellTriggerComponent) reusedAssem2;
                        08YI r0 = reusedAssem2.cellProxy;
                        zLIZIZ = baseCellTriggerComponent.Xs((VideoItemParams) (r0 != null ? r0.LL : null));
                    } else if (reusedAssem2 instanceof DynamicComponent) {
                        08YI r02 = reusedAssem2.cellProxy;
                        VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
                        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                            aweme.getAid();
                        }
                        new 0OlO(this.LIZJ);
                        06Rh.LIZLLL();
                        AbsComponentTrigger absComponentTriggerFt = ((DynamicComponent) reusedAssem2).Ft();
                        if (absComponentTriggerFt != null) {
                            08YI r03 = reusedAssem2.cellProxy;
                            zLIZIZ = absComponentTriggerFt.LJIIIZ(r03 != null ? r03.LL : null);
                        } else {
                            zLIZIZ = true;
                        }
                    } else {
                        zLIZIZ = 08ZD.LIZIZ(reusedAssem2, (Object) null);
                    }
                    if (!(reusedAssem2 instanceof PriorityProtocol) || !(reusedAssem2 instanceof 08ZJ)) {
                        return zLIZIZ;
                    }
                    if (zLIZIZ) {
                        if (!((077x) reusedAssem2).Na()) {
                            return true;
                        }
                        if (((08ZJ) reusedAssem2).ms()) {
                            return true;
                        }
                    }
                    return false;
                } catch (Exception e) {
                    03yQ.LJ(e);
                    return true;
                }
            }

            @Override // X.InterfaceC71150B0b
            public final 0Djf getType() {
                return 0Djf.ASSEM;
            }
        };
    }

    public static final List<03e4> LIZIZ(03e4 r0) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJII = LJII(r0);
        return (assemSupervisorLJII == null || (copyOnWriteArrayList = assemSupervisorLJII.LLJLILLLLZIIL) == null) ? 03FD.INSTANCE : copyOnWriteArrayList;
    }

    public static final boolean LIZJ(BaseCellTriggerComponent<?> baseCellTriggerComponent) {
        AssemSupervisor assemSupervisorLJII = LJII(baseCellTriggerComponent);
        if (assemSupervisorLJII == null) {
            return true;
        }
        if (assemSupervisorLJII.LLJLL.containsKey(baseCellTriggerComponent.getType())) {
            return false;
        }
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList = assemSupervisorLJII.LLJLILLLLZIIL;
        if ((copyOnWriteArrayList instanceof Collection) && copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getClass(), 03cf.LIZ(baseCellTriggerComponent.getType()))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZLLL(ReusedAssem<?> reusedAssem) {
        return (reusedAssem instanceof BaseContainer) || (reusedAssem instanceof 08ZO);
    }

    public static final boolean LJ(Collection<? extends Object> collection) {
        return !(collection == null || collection.isEmpty());
    }

    public static final void LJFF(03e4 r2) {
        Aweme aweme;
        ReusedAssem reusedAssem;
        VideoItemParams videoItemParams = null;
        if ((r2 instanceof ReusedAssem) && (reusedAssem = (ReusedAssem) r2) != null) {
            videoItemParams = (VideoItemParams) reusedAssem.getItem();
        }
        if (!(videoItemParams instanceof VideoItemParams) || videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        aweme.getAid();
    }

    public static final FcpNodeProtocol LJI(03e4 r2) {
        if (r2 instanceof DynamicComponent) {
            return ((DynamicComponent) r2).Ft();
        }
        if (r2.getParent() instanceof BaseCellTriggerComponent) {
            FcpNodeProtocol parent = r2.getParent();
            if (parent instanceof FcpNodeProtocol) {
                return parent;
            }
        } else if (r2 instanceof FcpNodeProtocol) {
            return (FcpNodeProtocol) r2;
        }
        return null;
    }

    public static final AssemSupervisor LJII(03e4 r2) {
        return (08qZ.LIZIZ() & 16) == 16 ? r2.getAssemSupervisor() : C194504tK.LJ(r2);
    }
}
