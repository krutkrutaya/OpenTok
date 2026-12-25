package X;

import android.view.View;
import android.widget.Button;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import rvo.Aj0S639S0100000_26_I1;
import t4.q0;

/* renamed from: X.0y7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC275690y7l<DATA> extends RecyclerView.ViewHolder {
    public final 031R LL;
    public final 038Y<DATA, Integer, EnumC237110x2t, Unit> LLJJIJI;
    public DATA LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EnumC237110x2t LLJJJ;
    public int LLJJJIL;

    public AbstractC275690y7l(View view, 031R r4, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        super(view);
        this.LL = r4;
        this.LLJJIJI = awS608S0100000_26_I1;
        this.LLJJJ = EnumC237110x2t.NOT_DOWNLOAD;
        00fM.L7(new Aj0S639S0100000_26_I1(this, (AbstractC275690y7l<Object>) 11), view);
        q0.LJIJ(view, new 019c() { // from class: X.0y7m
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view2, r42);
                r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }

    public abstract void Q(DATA data);

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(int i, EnumC237110x2t enumC237110x2t, Integer num, Object obj) {
        this.LLJJIJIIJIL = obj;
        this.LLJJJ = enumC237110x2t;
        this.LLJJJIL = i;
        Q(obj);
        C275710y7n.LIZ(this.LL, enumC237110x2t, num);
    }
}
