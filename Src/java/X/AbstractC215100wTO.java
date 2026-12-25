package X;

import Y.AComparatorS29S0000000_26_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wTO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC215100wTO implements InterfaceC215120wTQ {
    public final LifecycleOwner LL;
    public final 0GHi LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public InterfaceC215220wTa LLJJL;
    public final 03nz<0oQw> LLJL;
    public final 04pt LLJLIL;
    public final 03nz<EnumC238120x4W> LLJLILLLLZIIL;
    public final 04pt LLJLL;
    public final List<InterfaceC215160wTU> LLJJIJIL = Collections.synchronizedList(new ArrayList());
    public final List<InterfaceC215150wTT> LLJJJ = new ArrayList();
    public final List<InterfaceC238580x5G> LLJJJIL = new ArrayList();
    public final CopyOnWriteArrayList<InterfaceC214970wTB> LLJJJJ = new CopyOnWriteArrayList<>();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 939));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 938));
    public final SafeHandler LLJJLIIIJLLLLLLLZ = new SafeHandler(getLifecycleOwner());

    public AbstractC215100wTO(LifecycleOwner lifecycleOwner, 0GHi r4) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        03nz<0oQw> r1 = new 03nz<>();
        this.LLJL = r1;
        this.LLJLIL = new 04pt(r1);
        03nz<EnumC238120x4W> r12 = new 03nz<>();
        this.LLJLILLLLZIIL = r12;
        this.LLJLL = new 04pt(r12);
    }

    public final void Cw(InterfaceC215220wTa interfaceC215220wTa) {
        this.LLJJL = interfaceC215220wTa;
        interfaceC215220wTa.u2().LIZIZ(this.LLJL);
        interfaceC215220wTa.gc().LIZIZ(this.LLJLILLLLZIIL);
        interfaceC215220wTa.Go(new InterfaceC215150wTT() { // from class: X.0wTP
            @Override // X.InterfaceC215150wTT
            public final void LIZJ(EnumC224740wiw enumC224740wiw) {
                Iterator<InterfaceC215150wTT> it2 = this.LL.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(enumC224740wiw);
                }
            }

            @Override // X.InterfaceC215150wTT
            public final void LIZLLL() {
                Iterator<InterfaceC215150wTT> it2 = this.LL.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZLLL();
                }
            }

            @Override // X.InterfaceC215150wTT
            public final void LJFF(EnumC224740wiw enumC224740wiw) {
                Iterator<InterfaceC215150wTT> it2 = this.LL.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LJFF(enumC224740wiw);
                }
            }

            @Override // X.InterfaceC215150wTT
            public final void LJII(View view) {
                Iterator<InterfaceC215150wTT> it2 = this.LL.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LJII(view);
                }
            }
        });
    }

    public abstract InterfaceC215200wTY I52();

    public final void LIZ(InterfaceC215160wTU interfaceC215160wTU, boolean z) {
        if (!z) {
            C215130wTR c215130wTRLIZJ = LIZJ();
            if (!c215130wTRLIZJ.LL.contains(interfaceC215160wTU)) {
                c215130wTRLIZJ.LL.add(interfaceC215160wTU);
            }
        } else if (!this.LLJJIJIL.contains(interfaceC215160wTU)) {
            this.LLJJIJIL.add(interfaceC215160wTU);
        }
        if ((interfaceC215160wTU instanceof InterfaceC215150wTT) && !((ArrayList) this.LLJJJ).contains(interfaceC215160wTU)) {
            ((ArrayList) this.LLJJJ).add(interfaceC215160wTU);
        }
        if ((interfaceC215160wTU instanceof InterfaceC238580x5G) && !((ArrayList) this.LLJJJIL).contains(interfaceC215160wTU)) {
            ((ArrayList) this.LLJJJIL).add(interfaceC215160wTU);
        }
        if (!(interfaceC215160wTU instanceof InterfaceC214970wTB) || this.LLJJJJ.contains(interfaceC215160wTU)) {
            return;
        }
        this.LLJJJJ.add(interfaceC215160wTU);
    }

    public final void LIZIZ(AbstractC218120wYG abstractC218120wYG) {
        ArrayList arrayList = new ArrayList();
        C224920wjE c224920wjELIZLLL = LIZLLL();
        if (c224920wjELIZLLL != null) {
            arrayList.add(c224920wjELIZLLL);
        }
        arrayList.add(LIZJ());
        arrayList.addAll(this.LLJJIJIL);
        arrayList.add(this.LLJJJJJIL.getValue());
        new C215170wTV(03SI.LLD(new AComparatorS29S0000000_26_I1(9), arrayList), 0, this.LLJJIJI).LIZ(abstractC218120wYG);
    }

    public final C215130wTR LIZJ() {
        return (C215130wTR) this.LLJJJJLIIL.getValue();
    }

    public C224920wjE LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC214860wT0
    public final InterfaceC215160wTU N4(Function1<? super InterfaceC215160wTU, Boolean> function1) {
        Object next;
        Iterator<T> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        InterfaceC215160wTU interfaceC215160wTUN4 = (InterfaceC215160wTU) next;
        if (interfaceC215160wTUN4 != null || (interfaceC215160wTUN4 = LIZJ().N4(function1)) != null) {
            return interfaceC215160wTUN4;
        }
        C224920wjE c224920wjELIZLLL = LIZLLL();
        if (c224920wjELIZLLL == null || !((Boolean) function1.invoke(c224920wjELIZLLL)).booleanValue()) {
            return null;
        }
        return c224920wjELIZLLL;
    }

    @Override // X.InterfaceC215120wTQ
    public final InterfaceC215220wTa P() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC215120wTQ
    public final SafeHandler T3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this.LL;
    }

    public final void hq() {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseStickerModule#observerStickerSelectedStateChange1:isStickerHandlerLoaded:");
        sbLIZ.append(this.LLJJIJIIJIL);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        InterfaceC224240wi8 interfaceC224240wi8 = new InterfaceC224240wi8() { // from class: X.0wSW
            @Override // X.InterfaceC224240wi8
            public final void LIZ(C218110wYF c218110wYF) {
                0GHi r22 = 04QJ.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BaseStickerModule#onStickerCancel:listener:");
                sbLIZ2.append(this);
                sbLIZ2.append(";effectId:");
                Effect effect = c218110wYF.LIZ;
                sbLIZ2.append(effect != null ? effect.getEffectId() : null);
                r22.i(02y4.LIZIZ(sbLIZ2));
                this.LL.LIZIZ(c218110wYF);
            }

            @Override // X.InterfaceC224240wi8
            public final void LIZIZ(C218100wYE c218100wYE) {
                0GHi r22 = 04QJ.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BaseStickerModule#onStickerChosen:listener:");
                sbLIZ2.append(this);
                sbLIZ2.append(";effectId:");
                sbLIZ2.append(c218100wYE.LIZ.getEffectId());
                r22.i(02y4.LIZIZ(sbLIZ2));
                this.LL.LIZIZ(c218100wYE);
            }
        };
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BaseStickerModule#observerStickerSelectedStateChange2:listener:");
        sbLIZ2.append(interfaceC224240wi8);
        r22.i(02y4.LIZIZ(sbLIZ2));
        t2().LIZ(interfaceC224240wi8);
    }
}
