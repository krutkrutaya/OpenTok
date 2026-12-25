package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1K7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213851K7d implements C1KEU {
    public final Function0<InterfaceC214031K7v> LL;
    public final Function0<List<C191561JFt>> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function1<String, Boolean> LLJJJ;
    public final C038Y<C191561JFt, C191561JFt, Boolean, Unit> LLJJJIL;
    public final Function1<Long, Unit> LLJJJJ;
    public long LLJJJJJIL;
    public volatile C191561JFt LLJJJJLIIL;
    public InterfaceC214031K7v LLJJL;

    public C213851K7d(AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, C1KB6 c1kb6, C197421JcU c197421JcU, AFwS220S0000000_34_I1 aFwS220S0000000_34_I1) {
        this.LL = awS408S0200000_36_I1;
        this.LLJJIJI = awS526S0100000_36_I1;
        this.LLJJIJIIJIL = awS526S0100000_36_I12;
        this.LLJJIJIL = awS526S0100000_36_I13;
        this.LLJJJ = c1kb6;
        this.LLJJJIL = c197421JcU;
        this.LLJJJJ = aFwS220S0000000_34_I1;
    }

    public final void LIZ(C191561JFt c191561JFt, boolean z) {
        C191561JFt c191561JFt2;
        InterfaceC214031K7v interfaceC214031K7vInvoke = this.LL.invoke();
        C191561JFt c191561JFt3 = this.LLJJJJLIIL;
        if (c191561JFt == null) {
            if (interfaceC214031K7vInvoke != null && this.LLJJL == interfaceC214031K7vInvoke && (c191561JFt2 = this.LLJJJJLIIL) != null) {
                interfaceC214031K7vInvoke.unsubscribeAuxStream(c191561JFt2.LIZJ);
            }
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            if (c191561JFt3 != null) {
                this.LLJJJIL.invoke(c191561JFt3, null, Boolean.valueOf(z));
                return;
            }
            return;
        }
        if (interfaceC214031K7vInvoke == null) {
            return;
        }
        if (this.LLJJL != interfaceC214031K7vInvoke) {
            this.LLJJL = null;
            this.LLJJJJLIIL = null;
            if (c191561JFt3 != null) {
                this.LLJJJIL.invoke(c191561JFt3, null, Boolean.FALSE);
            }
        }
        C191561JFt c191561JFt4 = this.LLJJJJLIIL;
        if (Intrinsics.LJI(c191561JFt4, c191561JFt) && this.LLJJL == interfaceC214031K7vInvoke) {
            return;
        }
        EnumC214931KBh enumC214931KBh = this.LLJJJ.invoke(c191561JFt.LIZIZ).booleanValue() ? EnumC214931KBh.VIDEO : EnumC214931KBh.AUDIO_AND_VIDEO;
        if (c191561JFt4 == null) {
            interfaceC214031K7vInvoke.LJJJIL(c191561JFt.LIZJ, enumC214931KBh);
        } else if (!Intrinsics.LJI(c191561JFt4.LIZJ, c191561JFt.LIZJ)) {
            interfaceC214031K7vInvoke.LJJJLZIJ(c191561JFt4.LIZJ, c191561JFt.LIZJ, enumC214931KBh);
        }
        this.LLJJJJLIIL = c191561JFt;
        this.LLJJL = interfaceC214031K7vInvoke;
        if (Intrinsics.LJI(c191561JFt4, c191561JFt)) {
            return;
        }
        this.LLJJJIL.invoke(c191561JFt4, c191561JFt, Boolean.valueOf(z));
    }

    public final C191561JFt LIZIZ(long j, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j2 = ((C191561JFt) next).LIZ;
            if (j2 == this.LLJJJJJIL && j2 != j) {
                break;
            }
        }
        C191561JFt c191561JFt = (C191561JFt) next;
        return c191561JFt == null ? (C191561JFt) C03SI.LJJLIIIIJ(list) : c191561JFt;
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    public final void LJ() {
        C191561JFt c191561JFt;
        C191561JFt c191561JFtLIZIZ;
        Object obj = null;
        if (!this.LLJJIJIIJIL.invoke().booleanValue() || !this.LLJJIJIL.invoke().booleanValue()) {
            InterfaceC214031K7v interfaceC214031K7vInvoke = this.LL.invoke();
            if (interfaceC214031K7vInvoke != null && this.LLJJL == interfaceC214031K7vInvoke && (c191561JFt = this.LLJJJJLIIL) != null) {
                interfaceC214031K7vInvoke.unsubscribeAuxStream(c191561JFt.LIZJ);
            }
            C191561JFt c191561JFt2 = this.LLJJJJLIIL;
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJJJJJIL = 0L;
            if (c191561JFt2 != null) {
                this.LLJJJIL.invoke(c191561JFt2, null, Boolean.FALSE);
                return;
            }
            return;
        }
        List<C191561JFt> listInvoke = this.LLJJIJI.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listInvoke) {
            if (((C191561JFt) obj2).LIZ > 0 && (!c0.LJJJJJ(r5.LIZJ))) {
                arrayList.add(obj2);
            }
        }
        C191561JFt c191561JFt3 = this.LLJJJJLIIL;
        if (c191561JFt3 != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C191561JFt) next).LIZ == c191561JFt3.LIZ) {
                    obj = next;
                    break;
                }
            }
            c191561JFtLIZIZ = (C191561JFt) obj;
            if (c191561JFtLIZIZ == null) {
                c191561JFtLIZIZ = LIZIZ(c191561JFt3.LIZ, arrayList);
            }
        } else {
            c191561JFtLIZIZ = LIZIZ(0L, arrayList);
        }
        LIZ(c191561JFtLIZIZ, true);
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if (abstractC216931KIz instanceof C1KHF) {
            C191561JFt c191561JFt = this.LLJJJJLIIL;
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJJJJJIL = 0L;
            if (c191561JFt != null) {
                this.LLJJJIL.invoke(c191561JFt, null, Boolean.FALSE);
            }
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
        if (c1ji2 instanceof C1JL5) {
            LJ();
        }
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        Long lLJIILIIL;
        if (abstractC192111JHw instanceof C215831KEt) {
            LJ();
            return;
        }
        if (abstractC192111JHw instanceof C215811KEr) {
            C1K90 c1k90 = ((C215811KEr) abstractC192111JHw).LIZ;
            if (c1k90.LIZJ instanceof C1KHD) {
                C1K85 c1k85 = c1k90.LIZLLL;
                if (c1k85.LIZLLL == EnumC215191KCh.Responder) {
                    C1KA6 c1ka6 = c1k85.LJIIIIZZ;
                    if ((c1ka6 == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup) && (lLJIILIIL = 02xx.LJIILIIL(c1k85.LJ)) != null) {
                        long jLongValue = lLJIILIIL.longValue();
                        if (jLongValue > 0) {
                            this.LLJJJJJIL = jLongValue;
                            this.LLJJJJ.invoke(Long.valueOf(jLongValue));
                        }
                    }
                }
            }
        }
    }
}
