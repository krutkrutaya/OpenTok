package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.HowToPlayConfig;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0sdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136860sdS extends 02zD implements Function2<C136810sdN, Context, View> {
    public final /* synthetic */ HowToPlayConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136860sdS(HowToPlayConfig howToPlayConfig) {
        super(2);
        this.LL = howToPlayConfig;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C136810sdN c136810sdN = (C136810sdN) obj;
        View viewXe = 00fM.xe(2131569392, 00fM.gf((Context) obj2), (ViewGroup) null, false);
        if (viewXe == null) {
            return null;
        }
        HowToPlayConfig howToPlayConfig = this.LL;
        HowToPlayConfig howToPlayConfig2 = (HowToPlayConfig) C127490s8f.LIZJ(HowToPlayConfig.class, c136810sdN != null ? c136810sdN.LJI : null, new HowToPlayConfig(0, null, null, null, 15, null));
        if (howToPlayConfig2 != null) {
            howToPlayConfig = howToPlayConfig2;
        }
        TextView textView = (TextView) viewXe.findViewById(2131398655);
        String str = (String) 03SI.LJJLIIIJ(0, howToPlayConfig.bullets);
        if (str == null || c0.LJJJJJ(str)) {
            0H7a.LJIILL(textView);
        } else {
            textView.setText(str);
            0H7a.LLI(textView);
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131398656);
        String str2 = (String) 03SI.LJJLIIIJ(1, howToPlayConfig.bullets);
        if (str2 == null || c0.LJJJJJ(str2)) {
            0H7a.LJIILL(textView2);
        } else {
            textView2.setText(str2);
            0H7a.LLI(textView2);
        }
        TextView textView3 = (TextView) viewXe.findViewById(2131399214);
        if (c0.LJJJJJ(howToPlayConfig.imageUri)) {
            0H7a.LJIILL(textView3);
            return viewXe;
        }
        textView3.setText("Image attached");
        0H7a.LLI(textView3);
        return viewXe;
    }
}
