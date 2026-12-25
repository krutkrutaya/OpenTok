package X;

import Y.AgS77S1100000_21_I1;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel$submitHighlightMusic$1", f = "HighlightSelectListViewModel.kt", l = {114, 118}, m = "invokeSuspend")
/* renamed from: X.0mvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126970mvk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ HighlightSelectListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126970mvk(HighlightSelectListViewModel highlightSelectListViewModel, InterfaceC252503z4<? super C126970mvk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = highlightSelectListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126970mvk(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            str = this.LLJJIJIIJIL.getState().LL;
            if (str == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
                return unit;
            }
            this.LLJJIJIIJIL.setState(AFwS197S0000000_21_I1.get$arr$(7));
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("submitHighlightMusic highlightSourceMusicId: ");
            sbLIZ.append(str);
            06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
            InterfaceC126100muL operator = this.LLJJIJIIJIL.LL.getOperator();
            C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIZ(this.LLJJIJIIJIL, C003402zz.LIZ(C0mU8.class));
            if (c126110muM == null || (str2 = c126110muM.LIZIZ) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = str;
            this.LLJJIJI = 1;
            obj = operator.LJJL(str2, str);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
                return unit2;
            }
            str = (String) this.LL;
            C2641042g.LIZIZ(obj);
        }
        AgS77S1100000_21_I1 agS77S1100000_21_I1 = new AgS77S1100000_21_I1(this.LLJJIJIIJIL, str, 0);
        this.LL = null;
        this.LLJJIJI = 2;
        if (((InterfaceC136503gM) obj).collect(agS77S1100000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("HighlightSelectListViewModel@f6a5.submitHighlightMusic$1");
        return unit22;
    }
}
