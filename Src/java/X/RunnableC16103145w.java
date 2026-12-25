package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.lynx.hybrid.ttp.TTHYBRIDXHR;
import kotlin.Unit;

/* renamed from: X.145w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC16103145w implements Runnable {
    public final /* synthetic */ WebView LL;

    public RunnableC16103145w(WebView webView) {
        this.LL = webView;
    }

    public final void LIZ() {
        Object tag = this.LL.getTag(2131398064);
        TextView textView = (tag == null || !(tag instanceof TextView)) ? null : (TextView) tag;
        if (textView != null) {
            if (!0ApE.LJFF(this.LL)) {
                00fM.LJLZ(8, textView);
                return;
            } else {
                textView.setText("TTNet");
                00fM.LJLZ(0, textView);
                return;
            }
        }
        if (0ApE.LJFF(this.LL)) {
            TextView textView2 = new TextView(this.LL.getContext());
            textView2.setTextColor(-1);
            TTHYBRIDXHR tthybridxhrLJ = 0ApE.LJ(this.LL);
            if ((tthybridxhrLJ != null ? tthybridxhrLJ.LJ : null) == EnumC16106145z.TTNet_Android) {
                textView2.setBackgroundColor(-16776961);
            } else {
                textView2.setBackgroundColor(-16711936);
            }
            textView2.setText("TTNet");
            textView2.setTextSize(13.0f);
            textView2.setGravity(80);
            00fM.O4(0.6f, textView2);
            C02zH c02zH = 06OB.LJII;
            textView2.setPadding(((InterfaceC16105145y) c02zH.getValue()).LIZ(), ((InterfaceC16105145y) c02zH.getValue()).LIZ(), ((InterfaceC16105145y) c02zH.getValue()).LIZ(), ((InterfaceC16105145y) c02zH.getValue()).LIZ());
            final WebView webView = this.LL;
            00fM.W7(textView2, new View.OnClickListener() { // from class: X.145u
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Object c030f;
                    try {
                        00fM.kf(Toast.makeText(webView.getContext(), "WebView request is delegated to TTNet!!!", 0));
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TTNet toast exception: ");
                        sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
                        sbLIZ.append('\n');
                        sbLIZ.append(thM5exceptionOrNullimpl.getStackTrace());
                        06Or.LIZIZ(6, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
                    }
                }
            });
            final WebView webView2 = this.LL;
            textView2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.145v
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    Object c030f;
                    TTHYBRIDXHR tthybridxhrLJ2 = 0ApE.LJ(webView2);
                    if (tthybridxhrLJ2 == null) {
                        return false;
                    }
                    try {
                        Context context = webView2.getContext();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("disableHookJsInject=");
                        sbLIZ.append(tthybridxhrLJ2.LIZLLL);
                        sbLIZ.append(", disableCDNIntercept=");
                        sbLIZ.append(tthybridxhrLJ2.LJFF);
                        sbLIZ.append(", netType=");
                        sbLIZ.append(tthybridxhrLJ2.LJ);
                        00fM.kf(Toast.makeText(context, 02y4.LIZIZ(sbLIZ), 0));
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl == null) {
                        return true;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TTNet toast exception: ");
                    sbLIZ2.append(thM5exceptionOrNullimpl.getMessage());
                    sbLIZ2.append('\n');
                    sbLIZ2.append(thM5exceptionOrNullimpl.getStackTrace());
                    06Or.LIZIZ(6, 02y4.LIZIZ(sbLIZ2), (String) null, (Throwable) null);
                    return true;
                }
            });
            ViewParent parent = this.LL.getParent();
            while (true) {
                if ((parent == null || (parent instanceof FrameLayout)) && !(parent instanceof ScrollView)) {
                    break;
                } else {
                    parent = parent.getParent();
                }
            }
            if (parent != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388693;
                ((ViewGroup) parent).addView(textView2, layoutParams);
                try {
                    this.LL.setTag(2131398064, textView2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTPAjaxHooker@32ed.addTTNetTagIfNeed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPAjaxHooker@32ed.addTTNetTagIfNeed$1");
        }
        02xm.LIZIZ("TTPAjaxHooker@32ed.addTTNetTagIfNeed$1");
    }
}
