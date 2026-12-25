package X;

import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity$loadDataFromFile$2$1", f = "MixLayoutDebugPreviewActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MixLayoutDebugPreviewActivity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLD(String str, MixLayoutDebugPreviewActivity mixLayoutDebugPreviewActivity, String str2, String str3, 03z4<? super C0aLD> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = mixLayoutDebugPreviewActivity;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aLD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EditText editText;
        TextView textView;
        EditText editText2;
        02xm.LIZ("MixLayoutDebugPreviewActivity@39f5.loadDataFromFile$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.length() > 0 && (editText2 = this.LLJJIJI.LL) != null) {
            editText2.setText(this.LL);
        }
        if (this.LLJJIJIIJIL.length() > 0 && (textView = this.LLJJIJI.LLJJIJIL) != null) {
            textView.setText(this.LLJJIJIIJIL);
        }
        if (this.LLJJIJIL.length() > 0 && (editText = this.LLJJIJI.LLJJJIL) != null) {
            editText.setText(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixLayoutDebugPreviewActivity@39f5.loadDataFromFile$2$1");
        return unit;
    }
}
