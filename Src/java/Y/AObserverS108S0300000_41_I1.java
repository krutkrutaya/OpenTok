package Y;

import X.AbstractC289701TwW;
import X.C1VD5;
import X.C1VD8;
import X.C1VD9;
import X.C1VDA;
import X.C289551TwH;
import X.C320711VCz;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObserverS108S0300000_41_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS108S0300000_41_I1(Object obj, RecyclerView.ViewHolder viewHolder, C1VD5<T> c1vd5, T t) {
        this.$t = t;
        this.l0 = obj;
        this.l1 = viewHolder;
        this.l2 = c1vd5;
    }

    public static final void onChanged$0(AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1, Object obj) {
        C289551TwH c289551TwH = (C289551TwH) obj;
        if ((c289551TwH != null ? c289551TwH.LIZ : null) == ((DataChannel) aObserverS108S0300000_41_I1.l0) && Intrinsics.LJI(c289551TwH.LIZIZ, (AbstractC289701TwW) aObserverS108S0300000_41_I1.l1)) {
            ((Function1) aObserverS108S0300000_41_I1.l2).invoke(c289551TwH.LIZJ);
        }
    }

    public static final void onChanged$1(AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        C1VD9 c1vd9 = (C1VD9) ((RecyclerView.ViewHolder) aObserverS108S0300000_41_I1.l0);
        C1VD5 c1vd5 = (C1VD5) aObserverS108S0300000_41_I1.l1;
        Object obj2 = aObserverS108S0300000_41_I1.l2;
        C320711VCz c320711VCz = (C320711VCz) c1vd5;
        c320711VCz.getClass();
        c1vd9.LLJJJJLIIL = c320711VCz.LLLI((IMContact) obj2);
        c1vd9.i6();
    }

    public static final void onChanged$2(AObserverS108S0300000_41_I1 aObserverS108S0300000_41_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        C1VDA c1vda = (C1VDA) ((RecyclerView.ViewHolder) aObserverS108S0300000_41_I1.l0);
        c1vda.LLJJL = ((C1VD8) aObserverS108S0300000_41_I1.l1).LLLIIII(aObserverS108S0300000_41_I1.l2);
        c1vda.i6();
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
