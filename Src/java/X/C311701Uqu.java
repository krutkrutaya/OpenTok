package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import java.util.List;

/* renamed from: X.1Uqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311701Uqu implements 1Sl0 {
    public final /* synthetic */ 1Skz LIZ;
    public final /* synthetic */ List<Option> LIZIZ;

    public C311701Uqu(1Skz r1, List<Option> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final void LIZ(float f) {
        InterfaceC311671Uqr optionClickListener = this.LIZ.getOptionClickListener();
        if (optionClickListener != null) {
            optionClickListener.LLII();
        }
        int i = (int) f;
        int i2 = i > 0 ? i - 1 : 0;
        this.LIZ.setOption(((Option) ListProtector.get(this.LIZIZ, i2)).name);
        Option option = (Option) ListProtector.get(this.LIZIZ, i2);
        0Qlj.LIZIZ = new Option[]{option};
        0Qlj.LIZJ = String.valueOf(option.id);
    }
}
