package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$onPublishStatusUpdate$2", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242461FuS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242461FuS(DraftBoxFragment draftBoxFragment, 03z4<? super C242461FuS> r3) {
        super(2, r3);
        this.LLJJIJI = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C242461FuS c242461FuS = new C242461FuS(this.LLJJIJI, r4);
        c242461FuS.LL = obj;
        return c242461FuS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC241661FtA interfaceC241661FtAKa3;
        C751802xm.LIZ("DraftBoxFragment@80e.onPublishStatusUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftBoxFragment draftBoxFragment = this.LLJJIJI;
        try {
            DraftBoxPageViewModel draftBoxPageViewModelGZ = draftBoxFragment.gZ();
            if (draftBoxPageViewModelGZ != null && (interfaceC241661FtAKa3 = draftBoxPageViewModelGZ.Ka3()) != null) {
                interfaceC241661FtAKa3.clearAll();
            }
            C241561Ft0 c241561Ft0 = draftBoxFragment.LLLZI;
            if (c241561Ft0 != null) {
                draftBoxFragment.mq(Collections.singletonList(c241561Ft0));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (DraftBoxFragment.LLLZIL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxFragment@80e.onPublishStatusUpdate$2");
            return unit;
        }
        if (draftBoxFragment.getContext() == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxFragment@80e.onPublishStatusUpdate$2");
            return unit2;
        }
        DraftBoxFragment.LLLZIL = true;
        05XK r3 = new 05XK(draftBoxFragment);
        r3.LJIIL(draftBoxFragment.getString(2131821891, C242521FuY.LIZ(draftBoxFragment.LLLLIIIILLL)));
        r3.LIZ(true);
        r3.LJIILIIL();
        030D.constructor-impl(Unit.LIZ);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.onPublishStatusUpdate$2");
        return unit3;
    }
}
