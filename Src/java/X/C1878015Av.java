package X;

import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0120000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initDoNotTranslateRow$2", f = "CaptionsPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1878015Av extends AbstractC252903z8 implements Function2<List<? extends String>, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CaptionsPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1878015Av(CaptionsPanelFragment captionsPanelFragment, InterfaceC252503z4<? super C1878015Av> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = captionsPanelFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1878015Av c1878015Av = new C1878015Av(this.LLJJIJI, interfaceC252503z4);
        c1878015Av.LL = obj;
        return c1878015Av;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(List<? extends String> list, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(list, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        02xm.LIZ("CaptionsPanelFragment@ac5.initDoNotTranslateRow$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        List list = (List) this.LL;
        CaptionsPanelFragment captionsPanelFragment = this.LLJJIJI;
        captionsPanelFragment.LLJLLL = (String[]) list.toArray(new String[0]);
        captionsPanelFragment.DZ(captionsPanelFragment.LLJLLL);
        050b r2 = this.LLJJIJI.nZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsPanelFragment onDoNotTransCodeChanged: ");
        Aweme aweme = null;
        sbLIZ.append(C03SI.LJJLIIIJLJLI(list, null, null, null, 0, null, null, 63));
        r2.LJ(02y4.LIZIZ(sbLIZ));
        if (C08L1.LIZ) {
            CaptionsPanelFragment captionsPanelFragment2 = this.LLJJIJI;
            C15B3 c15b3 = captionsPanelFragment2.LLJJIJIIJIL;
            Aweme aweme2 = null;
            if (c15b3 != null && (interfaceC1878315Ay2 = c15b3.LIZ) != null) {
                aweme = interfaceC1878315Ay2.getAweme();
            }
            boolean zLJJII = C08FF.LJJII(aweme);
            C15B3 c15b32 = this.LLJJIJI.LLJJIJIIJIL;
            if (c15b32 != null && (interfaceC1878315Ay = c15b32.LIZ) != null) {
                aweme2 = interfaceC1878315Ay.getAweme();
            }
            boolean zLJJI = C08FF.LJJI(aweme2);
            C153Y c153y = captionsPanelFragment2.LLJLIL;
            if (c153y != null) {
                c153y.LJI(new AwS14S0120000_29_I1(captionsPanelFragment2, zLJJII, zLJJI, 2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionsPanelFragment@ac5.initDoNotTranslateRow$2");
        return unit;
    }
}
