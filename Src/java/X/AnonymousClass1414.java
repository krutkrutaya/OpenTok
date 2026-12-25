package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS50S0101000_29_I1;
import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1414, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1414 extends LinearLayout {
    public final AbstractC15963140m LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final List<TuxIconView> LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1414(Context context, AbstractC15963140m abstractC15963140m) {
        super(context, null, 0);
        this.LL = abstractC15963140m;
        this.LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1119));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1125));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1126));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1127));
        this.LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1116));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1117));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1118));
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = arrayList;
        IPraiseDialogDiff.LIZ.getClass();
        0JSw.LIZ().LIZIZ();
        this.LLJJL = 0;
        00fM.xe(2131570446, 00fM.gf(context), this, true);
        arrayList.add(getStar1());
        arrayList.add(getStar2());
        arrayList.add(getStar3());
        arrayList.add(getStar4());
        arrayList.add(getStar5());
        getSubmit().setEnabled(this.LLJJL > 0);
        00fM.d9(getSubmit(), new ACListenerS108S0100000_29_I1(this, HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            00fM.j9((TuxIconView) ListProtector.get(this.LLJJJJLIIL, i), new ACListenerS50S0101000_29_I1(this, i, 20));
        }
        if (this.LLJJL > 0) {
            LIZ();
        }
    }

    private final TuxIconView getStar1() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getStar2() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getStar3() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    private final TuxIconView getStar4() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    private final TuxIconView getStar5() {
        return (TuxIconView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ() {
        int size = this.LLJJJJLIIL.size();
        for (int i = 0; i < size; i++) {
            if (i < this.LLJJL) {
                ((TuxIconView) ListProtector.get(this.LLJJJJLIIL, i)).setTintColorRes(2131100140);
            } else {
                ((TuxIconView) ListProtector.get(this.LLJJJJLIIL, i)).setTintColorRes(2131100604);
            }
        }
    }

    public final C031L getSubmit() {
        return (C031L) this.LLJJJJJIL.getValue();
    }
}
