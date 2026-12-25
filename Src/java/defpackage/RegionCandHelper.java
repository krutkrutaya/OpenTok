package defpackage;

import X.0311;
import X.037D;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.C0kN3;
import Y.ARunnableS0S1301000_20_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionCandHelper {
    public static final int LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(-5));
    public static final int LJIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final Context LIZ;
    public final EditText LIZIZ;
    public PopupWindow LIZJ;
    public RecyclerView LIZLLL;
    public z5 LJ;
    public boolean LJFF;
    public int LJI = 1;
    public String LJII = "";
    public Function2<? super List<Region>, ? super AddressBase, Unit> LJIIIIZZ = AFwS250S0000000_20_I1.get$arr$(100);
    public String LJIIIZ = "";
    public final RegionCandHelper$handler$1 LJIIJ;

    public static final class CustomLinearLayoutMgr extends LinearLayoutManager {
        public CustomLinearLayoutMgr(Context context) {
            super(context);
        }

        public final void setMeasuredDimension(Rect rect, int i, int i2) {
            super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.setMeasuredDimension(rect, i, View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(260)), Integer.MIN_VALUE));
        }
    }

    public static final class a {
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [RegionCandHelper$handler$1] */
    public RegionCandHelper(Context context, 0311 r4) {
        this.LIZ = context;
        this.LIZIZ = r4;
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIJ = new BPEAHandler(mainLooper) { // from class: RegionCandHelper$handler$1
            public final void handleMessage(Message message) {
                RegionCandHelper regionCandHelper = this.LL;
                EditText editText = regionCandHelper.LIZIZ;
                if (editText.hasFocus() || (!editText.hasFocus() && Intrinsics.LJI((Object) null, "zipcode"))) {
                    message.getCallback().run();
                } else {
                    regionCandHelper.LIZ(null, null, false);
                }
            }
        };
    }

    public final void LIZ(AddressEditViewModel addressEditViewModel, String str, boolean z) {
        037D r3;
        Function2<? super List<Region>, ? super AddressBase, Unit> function2;
        PopupWindow popupWindow = this.LIZJ;
        if (popupWindow != null && popupWindow.isShowing()) {
            if (z && (function2 = this.LJIIIIZZ) != null) {
                function2.invoke((Object) null, (Object) null);
            }
            if (str != null && addressEditViewModel != null && (r3 = AddressEditFragment.LLLLIIL) != null) {
                new C0kN3().LJ(r3, new AwS104S1100000_20_I1(addressEditViewModel, str, 0));
            }
        }
        PopupWindow popupWindow2 = this.LIZJ;
        if (popupWindow2 != null) {
            popupWindow2.dismiss();
        }
    }

    public final void LIZIZ(0311 r10, String str, AddressEditViewModel addressEditViewModel) {
        CharSequence charSequenceLJLJJI;
        Editable editableLLILZIL = 03Ir.LLILZIL(r10, new 03Iq("Rjp5VQ00fMvSUX8kSQKBdJ4tZ6ISm2YtUzB6wBOpiE/PBcRIKhQcufdNMgQ2nNhKoSyFWeGH7t0XwOzlRtDoVzcfYfqTnByC3rj3sdYbt1YW0DBUwW8r0/I6qZ3qzFrsxFxEiCPrhwz3WrSyYeJW3/NnWYiNk2JOszspH19oR7OEcMZbYmZt7NR7cWqEhYL7k0OQNiuVeA8Dy8Q=", (String[]) null));
        if (((editableLLILZIL == null || (charSequenceLJLJJI = c0.LJLJJI(editableLLILZIL)) == null) ? 0 : charSequenceLJLJJI.length()) <= 0) {
            LIZ(addressEditViewModel, str, true);
            return;
        }
        Message messageObtain = Message.obtain((Handler) this.LJIIJ, (Runnable) new ARunnableS0S1301000_20_I1(this, r10, addressEditViewModel, str, 1));
        messageObtain.what = 1;
        this.LJIIJ.removeMessages(1);
        this.LJIIJ.sendMessageDelayed(messageObtain, 300L);
    }
}
