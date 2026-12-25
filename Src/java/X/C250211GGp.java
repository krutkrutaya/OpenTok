package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.pipo.stellar.base.model.CompoundComponentDO;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1GGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250211GGp extends TuxTextView {
    public CompoundComponentDO LLLFZ;
    public long LLLI;
    public String LLLII;
    public CountDownTimer LLLIIII;
    public LifecycleOwner LLLIIIIL;
    public LifecycleOwner LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Function1<? super Boolean, Unit> LLLIL;
    public final LifecycleEventObserver LLLILZ;

    public C250211GGp(Context context) {
        super(context, (AttributeSet) null, 6, 0);
        this.LLLII = "hour|min|second";
        this.LLLILZ = new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.widght.StellarTimerView$lifecycleObserver$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                this.LL.LJJLIIIJJI();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLI() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        return isAttachedToWindow() && isShown() && getWindowVisibility() == 0 && hasWindowFocus() && (lifecycleOwner = this.LLLIIIL) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.RESUMED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner == null) {
            lifecycleOwner = this.LLLIIIIL;
        }
        LifecycleOwner lifecycleOwner2 = this.LLLIIIL;
        if (lifecycleOwner == lifecycleOwner2) {
            return;
        }
        if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle2.removeObserver(this.LLLILZ);
        }
        this.LLLIIIL = lifecycleOwner;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this.LLLILZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.1GGp, android.widget.TextView] */
    public final void LJJLIIIJILLIZJL(long j) {
        long j2 = j;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = ((j2 + 1000) - 1) / 1000;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, this.LLLII, false, new char[]{'|'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListLJJLIIIJLJLI = arrayList;
        if (zIsEmpty) {
            arrayListLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, "hour|min|second", false, new char[]{'|'});
        }
        setText(03SI.LJJLIIIJLJLI(arrayListLJJLIIIJLJLI, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C1GHA(j3, arrayListLJJLIIIJLJLI.contains("day")), 30));
    }

    public final void LJJLIIIJJI() {
        boolean z;
        CountDownTimer countDownTimer = this.LLLIIII;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLLIIII = null;
        final CompoundComponentDO compoundComponentDO = this.LLLFZ;
        if (compoundComponentDO == null || this.LLLIILIL) {
            return;
        }
        final long jCurrentTimeMillis = this.LLLI - System.currentTimeMillis();
        boolean zLJJLI = LJJLI();
        if (jCurrentTimeMillis > 0) {
            LJJLIIIJILLIZJL(jCurrentTimeMillis);
            if (zLJJLI) {
                this.LLLIIL = true;
                this.LLLIIII = new CountDownTimer(jCurrentTimeMillis) { // from class: X.1GGo
                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        C250211GGp c250211GGp = this;
                        if (c250211GGp.LLLFZ == compoundComponentDO) {
                            c250211GGp.LJJLIIIJJI();
                        }
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j) {
                        C250211GGp c250211GGp = this;
                        if (c250211GGp.LLLFZ != compoundComponentDO || c250211GGp.LLLIILIL) {
                            return;
                        }
                        long jCurrentTimeMillis2 = c250211GGp.LLLI - System.currentTimeMillis();
                        if (!this.LJJLI() || jCurrentTimeMillis2 <= 0) {
                            this.LJJLIIIJJI();
                        } else {
                            this.LJJLIIIJILLIZJL(jCurrentTimeMillis2);
                        }
                    }
                }.start();
                return;
            }
            return;
        }
        if (!this.LLLIIL) {
            z = false;
        } else if (!zLJJLI) {
            return;
        } else {
            z = true;
        }
        this.LLLIILIL = true;
        LJJLIIIJILLIZJL(0L);
        Function1<? super Boolean, Unit> function1 = this.LLLIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        LJJLIIIIJ();
        LJJLIIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        Lifecycle lifecycle;
        CountDownTimer countDownTimer = this.LLLIIII;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLLIIII = null;
        LifecycleOwner lifecycleOwner = this.LLLIIIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLLILZ);
        }
        this.LLLIIIL = null;
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        LJJLIIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.TextView*/.onWindowFocusChanged(z);
        LJJLIIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
        LJJLIIIJJI();
    }
}
