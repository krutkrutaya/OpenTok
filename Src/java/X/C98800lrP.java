package X;

import com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM$networkRefresh$1", f = "VibeDetailSharedVM.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0lrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98800lrP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VibeDetailSharedVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98800lrP(VibeDetailSharedVM vibeDetailSharedVM, String str, InterfaceC252503z4<? super C98800lrP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = vibeDetailSharedVM;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98800lrP(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        ArrayList arrayList;
        0Jt6 r0;
        List<C07QX> list;
        0U1b r02;
        0U1Z r03;
        List<C07QX> list2;
        02xm.LIZ("VibeDetailSharedVM@72c.networkRefresh$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            VibeDetailSharedVM vibeDetailSharedVM = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = 1;
            obj = vibeDetailSharedVM.Qa3(str, vibeDetailSharedVM.Ra3(), C0mN6.REFRESH, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VibeDetailSharedVM@72c.networkRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0U1Z r9 = (0Jt1) obj;
        Exception exc = null;
        if ((r9 instanceof 0U1Z) && (r03 = r9) != null && (list2 = r03.LIZIZ) != null) {
            arrayList = new ArrayList();
            for (C07QX c07qx : list2) {
                if ((c07qx instanceof C98820lrR) && c07qx != null) {
                    arrayList.add(c07qx);
                }
            }
        } else if (!(r9 instanceof 0Jt6) || (r0 = (0Jt6) r9) == null || (list = r0.LIZLLL) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (C07QX c07qx2 : list) {
                if ((c07qx2 instanceof C98820lrR) && c07qx2 != null) {
                    arrayList.add(c07qx2);
                }
            }
        }
        if ((r9 instanceof 0U1b) && (r02 = (0U1b) r9) != null) {
            exc = r02.LIZIZ;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            VibeDetailSharedVM vibeDetailSharedVM2 = this.LLJJIJI;
            if (true ^ vibeDetailSharedVM2.Oa3(vibeDetailSharedVM2.getState()).isEmpty()) {
                0Dp6 r3 = new 0Dp6(new 0NnD(false, false, 3));
                C07SG c07sg = C07SG.LIZ;
                VibeDetailSharedVM vibeDetailSharedVM3 = this.LLJJIJI;
                this.LLJJIJI.newState(new 0JG3(r3, c07sg, c07sg, vibeDetailSharedVM3.Oa3(vibeDetailSharedVM3.getState())));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VibeDetailSharedVM@72c.networkRefresh$1");
                return unit;
            }
        }
        0CoK r1 = exc != null ? new 0CoK(exc) : new 0Dp6(new 0NnD(false, false, 3));
        C07SG c07sg2 = C07SG.LIZ;
        this.LLJJIJI.newState(new 0JG3(r1, c07sg2, c07sg2, arrayList));
        VibeDetailSharedVM vibeDetailSharedVM4 = this.LLJJIJI;
        vibeDetailSharedVM4.withState(new AwS362S0200000_21_I1(vibeDetailSharedVM4, (VibeDetailSharedVM) r9, (0Jt1<String>) 174));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VibeDetailSharedVM@72c.networkRefresh$1");
        return unit2;
    }
}
