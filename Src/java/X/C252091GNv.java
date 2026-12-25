package X;

import android.app.Activity;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate$performTransfer$1", f = "P2pTransferPeoplePickerTemplate.kt", l = {447}, m = "invokeSuspend")
/* renamed from: X.1GNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252091GNv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C252081GNu LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 0372 LLJJJJJIL;
    public final /* synthetic */ Activity LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252091GNv(C252081GNu c252081GNu, String str, String str2, String str3, String str4, long j, 0372 r9, Activity activity, 03z4<? super C252091GNv> r11) {
        super(2, r11);
        this.LLJJIJI = c252081GNu;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C252091GNv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws Throwable {
        C751802xm.LIZ("P2pTransferPeoplePickerTemplate@ed29.performTransfer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C252081GNu c252081GNu = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                this.LL = 1;
                obj = c252081GNu.LJJLI(str, str2, str3, str4, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.performTransfer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1GOA c1goa = (C1GOA) obj;
            this.LLJJIJI.LLJLIL.LJIIJJI(c1goa.LIZ, System.currentTimeMillis() - this.LLJJJJ);
            0cxo.LIZ(this.LLJJJJJIL);
            this.LLJJIJI.LLJLLIL = null;
            C252081GNu c252081GNu2 = this.LLJJIJI;
            Activity activity = this.LLJJJJLIIL;
            c252081GNu2.getClass();
            C1GOC c1goc = c1goa.LIZ;
            if (c1goc instanceof C1GO3) {
                0wdN r0 = c1goa.LIZIZ;
                if (r0 != null) {
                    c252081GNu2.LJJLIIIIJ(activity, r0);
                }
            } else if (c1goc instanceof C252071GNt) {
                05XK r1 = new 05XK(activity);
                r1.LIZ(true);
                r1.LJIIJJI(2131837355);
                r1.LJIILIIL();
            } else if (!Intrinsics.LJI(c1goc, C1GOD.LIZ)) {
                throw new 09uT();
            }
        } catch (CancellationException unused) {
            this.LLJJIJI.LLJLIL.LJIIJJI(C1GOD.LIZ, System.currentTimeMillis() - this.LLJJJJ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.performTransfer$1");
        return unit;
    }
}
