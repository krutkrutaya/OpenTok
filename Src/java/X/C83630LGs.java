package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83630LGs extends 02zD implements Function0<C56380K9x> {
    public final /* synthetic */ EffectProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83630LGs(EffectProfileListFragment effectProfileListFragment) {
        super(0);
        this.LL = effectProfileListFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C56380K9x c56380K9x = new C56380K9x();
        Context context = this.LL.getContext();
        str = "";
        if (context != null) {
            EffectProfileListFragment effectProfileListFragment = this.LL;
            String string = context.getString(2131839315);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string != null ? string : "");
            try {
                spannableStringBuilder.setSpan(new 1MsM(effectProfileListFragment), 0, spannableStringBuilder.length(), 18);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, context)), 0, spannableStringBuilder.length(), 18);
            } catch (Throwable unused2) {
            }
            str = spannableStringBuilder;
        }
        c56380K9x.LJIIIIZZ = str;
        return c56380K9x;
    }
}
