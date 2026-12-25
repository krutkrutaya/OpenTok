package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.05jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C020005jq extends View {
    public static final /* synthetic */ int LLJLLIL = 0;
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public 07fj LLJJJJ;
    public View.OnTouchListener LLJJJJJIL;
    public InterfaceC54310Oxb LLJJJJLIIL;
    public 1IXI LLJJL;
    public 085F LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public View.OnClickListener LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final RunnableC043805su LLJLL;

    public C020005jq() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.05su] */
    public C020005jq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = -1;
        this.LLJJJIL = 500;
        this.LLJLL = new Runnable() { // from class: X.05su
            public final void LIZ() {
                C020005jq c020005jq = this.LL;
                1IXI r0 = c020005jq.LLJJL;
                if (r0 != null) {
                    c020005jq.LLJLILLLLZIIL = true;
                    r0.fn();
                    ViewParent parent = this.LL.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
                C020005jq c020005jq2 = this.LL;
                if (c020005jq2.LLJJJJ != null) {
                    085F r02 = c020005jq2.LLJJLIIIJLLLLLLLZ;
                    if (r02 == null || !r02.yo()) {
                        ViewParent parent2 = this.LL.getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        C020005jq c020005jq3 = this.LL;
                        c020005jq3.LLJJJJ.LIZ(c020005jq3.LL, c020005jq3.LLJJIJI);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LongPressLayout@be70.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LongPressLayout@be70.<field>$1");
                }
                02xm.LIZIZ("LongPressLayout@be70.<field>$1");
            }
        };
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        00fM.ia(this, new View.OnClickListener() { // from class: X.05sz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
    }

    public 07fj getListener() {
        return this.LLJJJJ;
    }

    public View.OnTouchListener getTapListener() {
        return this.LLJJJJJIL;
    }

    public int getTimeInterval() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C020005jq.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setEnableSimulateClick(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (!z) {
            0Isi.LIZ.getClass();
            0Isx.LIZ.getClass();
            if (((Boolean) 0Isx.LIZJ.getValue()).booleanValue()) {
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                StringBuilder sb = new StringBuilder("LongPressLayout set not enable: ");
                int length = stackTrace.length;
                if (length > 3) {
                    length = 3;
                }
                for (int i = 0; i < length; i++) {
                    sb.append(stackTrace[i].getClassName());
                    sb.append(".");
                    sb.append(stackTrace[i].getMethodName());
                    sb.append(" ");
                    sb.append(stackTrace[i].getLineNumber());
                    sb.append("\n");
                }
                C157806aG.LIZ().LIZ(3, "MotionEventALog", sb.toString());
            }
        }
        super.setEnabled(z);
    }

    public void setListener(07fj r1) {
        this.LLJJJJ = r1;
    }

    public void setLongPressInterceptor(085F r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void setLongPressMonitor(1IXI r1) {
        this.LLJJL = r1;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new View.OnClickListener() { // from class: X.05t4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                View.OnClickListener onClickListener2 = this.LL.LLJLIL;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
            }
        });
        this.LLJLIL = onClickListener;
    }

    public void setScrollMode(boolean z) {
    }

    public void setTapListener(View.OnTouchListener onTouchListener) {
        this.LLJJJJJIL = onTouchListener;
    }

    public void setTimeInterval(int i) {
        this.LLJJJIL = i;
    }

    public void setVideoScalingListener(InterfaceC54310Oxb interfaceC54310Oxb) {
        this.LLJJJJLIIL = interfaceC54310Oxb;
    }
}
