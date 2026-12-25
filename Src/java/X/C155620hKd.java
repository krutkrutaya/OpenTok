package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget$onClick$1", f = "PreviewServicePlusWidget.kt", l = {1035}, m = "invokeSuspend")
/* renamed from: X.0hKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155620hKd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewServicePlusWidget LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155620hKd(PreviewServicePlusWidget previewServicePlusWidget, String str, String str2, 03z4<? super C155620hKd> r5) {
        super(2, r5);
        this.LLJJIJI = previewServicePlusWidget;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155620hKd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        02xm.LIZ("PreviewServicePlusWidget@d196.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PreviewServicePlusWidget previewServicePlusWidget = this.LLJJIJI;
            this.LL = 1;
            if (previewServicePlusWidget.m0(this) == objLJFF) {
                02xm.LIZIZ("PreviewServicePlusWidget@d196.onClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PreviewServicePlusWidget previewServicePlusWidget2 = this.LLJJIJI;
        previewServicePlusWidget2.LLLILZ = true;
        02LM r1 = 0BeG.LIZ(((Widget) previewServicePlusWidget2).context);
        02LM r12 = r1 instanceof 02LM ? r1 : null;
        if (r12 != null && (supportFragmentManager = r12.getSupportFragmentManager()) != null) {
            supportFragmentManager.LL(this.LLJJIJI.LLLLLJIL, false);
        }
        PreviewServicePlusWidget.o0(this.LLJJIJI, false, this.LLJJIJIIJIL, this.LLJJIJIL, 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewServicePlusWidget@d196.onClick$1");
        return unit;
    }
}
