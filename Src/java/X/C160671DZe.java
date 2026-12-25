package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160671DZe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Matcher LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ SpannableString LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160671DZe(Matcher matcher, Context context, int i, Integer num, SpannableString spannableString) {
        super(0);
        this.LL = matcher;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = spannableString;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Integer numValueOf;
        String strGroup = this.LL.group(1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tux://icon?token=");
        sbLIZ.append(strGroup);
        sbLIZ.append("&from=ug_incentive_bubble");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && (numValueOf = Integer.valueOf(abstractC143906Vh.LJIL(this.LLJJIJI, strLIZIZ))) != null && numValueOf.intValue() != 0) {
            int i = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            05Dm r1 = new 05Dm();
            r1.LIZ = numValueOf.intValue();
            r1.LIZIZ = i;
            r1.LIZJ = i;
            r1.LIZLLL = num;
            final TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LLJJIJI);
            int i2 = this.LLJJIJIIJIL;
            SpannableString spannableString = this.LLJJJ;
            Matcher matcher = this.LL;
            0Ff6 r2 = new 0Ff6(tuxIconDrawableLIZ, 2);
            tuxIconDrawableLIZ.setBounds(0, 0, i2, i2);
            try {
                spannableString.setSpan(r2, matcher.start(), matcher.end(), 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new Object(tuxIconDrawableLIZ) { // from class: X.1DZf
                    public final Drawable LIZ;

                    {
                        this.LIZ = tuxIconDrawableLIZ;
                    }
                }, matcher.start(), matcher.end(), 33);
            } catch (Throwable unused2) {
            }
        }
        return Unit.LIZ;
    }
}
