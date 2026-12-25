package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.android.live.uikit.setting.LiveTooltipTouchOutsideDismissSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L10 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0ivZ r3) {
        C1L13 c1l13;
        C1L12 c1l12;
        if (!Intrinsics.LJI(C1L17.LIZIZ, r3.getKey()) || (c1l13 = C1L17.LIZ) == null) {
            return;
        }
        long j = c1l13.LIZ;
        if (j != j || (c1l12 = c1l13.LJFF) == null) {
            return;
        }
        c1l12.LLJJIJIIJIL = 4;
        c1l12.dismiss();
        C1L17.LIZ = null;
        C1L17.LIZIZ = null;
    }

    public static void LIZIZ(final 0sqp r14, final 0ivZ r15, DataChannel dataChannel) throws Resources.NotFoundException {
        View view;
        Activity activityLIZ;
        Window window;
        View decorView;
        C1L12 c1l12LIZIZ;
        String string;
        02LM r0;
        Context context = ((0sqm) r14).LIZ;
        if ((context == null || (r0 = 0H7a.LJ(context)) == null || !r0.isFinishing()) && 0H7a.LJJJJL(((0sqm) r14).LIZIZ)) {
            final 0Gwm r3 = dataChannel != null ? (0Gwm) dataChannel.fY(0S4A.class) : null;
            ((0sqm) r14).LJIIJJI = LiveTooltipTouchOutsideDismissSetting.INSTANCE.enable();
            ((0sqm) r14).LJIIL = true;
            final 0Sba r1 = ((0sqm) r14).LJIJ;
            ((0sqm) r14).LJIJ = new 0Sba() { // from class: X.1L11
                public final void LLJILLL(int i) {
                    String string2;
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    String str2 = i != 1 ? i != 3 ? i != 6 ? i != 8 ? _UrlKt.FRAGMENT_ENCODE_SET : "click_guidetip" : "click_icon" : "click_blankarea" : "countdown_end";
                    0H0z r4 = 0H0y.LIZ("livesdk_anchor_enhance_guidetip_duration");
                    CharSequence charSequence = ((0sqm) r14).LJIILJJIL;
                    if (charSequence != null && (string2 = charSequence.toString()) != null) {
                        str = string2;
                    }
                    r4.LJJIIZ(str, "content");
                    r4.LJJ(r3);
                    r4.LJJIIZ(0S0P.EVENT_PAGE_TRY_MODE_BROADCAST.page, "event_page");
                    r4.LJJIIZ(r15.getPosition(), "position");
                    r4.LJJIIZ(String.valueOf(SystemClock.elapsedRealtime() - r14.LJJIJIIJI), "duration");
                    r4.LJJIIZ(str2, "click_type");
                    r4.LJJJ();
                    0Sba r02 = r1;
                    if (r02 != null) {
                        r02.LLJILLL(i);
                    }
                }
            };
            String key = r15.getKey();
            if (((0sqm) r14).LIZ == null || (view = ((0sqm) r14).LIZIZ) == null || ((0sqm) r14).LIZJ == null) {
                return;
            }
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
            if (!(layoutParams instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams).type != 2) {
                Context context2 = view.getContext();
                if ((context2 instanceof ContextWrapper) && (activityLIZ = 04Ae.LIZ(context2)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    rootView = decorView;
                }
            }
            boolean zLIZ = 0Zz2.LIZ(((0sqm) r14).LIZ);
            Rect rect = new Rect();
            rootView.getWindowVisibleDisplayFrame(rect);
            int[] iArr = new int[2];
            ((0sqm) r14).LIZIZ.getLocationOnScreen(iArr);
            int i = iArr[0];
            Rect rect2 = new Rect(i, iArr[1], ((0sqm) r14).LIZIZ.getWidth() + i, ((0sqm) r14).LIZIZ.getHeight() + iArr[1]);
            if (r14.LJJIIZI) {
                C221291KZt c221291KZt = new C221291KZt(((0sqm) r14).LIZ);
                c221291KZt.setAnchorBounds(rect2);
                c221291KZt.setWindowVisibleRect(rect);
                Rect rect3 = new Rect();
                rect3.set(rect);
                ViewParent parent = c221291KZt.LLJJLIIIJLLLLLLLZ.getParent();
                if (parent instanceof ViewGroup) {
                    00fM.LJJJJZ(c221291KZt.LLJJLIIIJLLLLLLLZ, (ViewGroup) parent);
                }
                c221291KZt.addView(c221291KZt.LLJJLIIIJLLLLLLLZ);
                c221291KZt.requestLayout();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect3.width(), IntCompanionObject.MIN_VALUE);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect3.height(), IntCompanionObject.MIN_VALUE);
                c221291KZt.setLayoutDirection(zLIZ ? 1 : 0);
                c221291KZt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                c221291KZt.requestLayout();
                C1L12 c1l12 = new C1L12(c221291KZt);
                c1l12.setWidth(-1);
                c1l12.setHeight(-1);
                c1l12.setClippingEnabled(false);
                c1l12.setOutsideTouchable(true);
                c1l12.setFocusable(false);
                c1l12.showAtLocation(rootView, 80, 0, 0);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJJ(c1l12);
                0CEK.LIZ();
                ((0sqm) r14).LIZIZ = c221291KZt.getAnchorView();
                c1l12LIZIZ = C1L17.LIZIZ(r14, rect, zLIZ, c221291KZt.getAnchorRect(), c221291KZt.getAnchorPos(), c1l12);
            } else {
                c1l12LIZIZ = C1L17.LIZIZ(r14, rect, zLIZ, rect2, iArr, null);
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            C1L13 c1l13 = new C1L13();
            c1l13.LIZ = jUptimeMillis;
            c1l13.LIZLLL = r14;
            c1l13.LJFF = c1l12LIZIZ;
            C1L17.LIZ = c1l13;
            C1L17.LIZIZ = key;
            if (jUptimeMillis > 0) {
                r14.LJJIJIIJI = SystemClock.elapsedRealtime();
                0H0z r4 = 0H0y.LIZ("livesdk_anchor_enhance_guidetip_show");
                CharSequence charSequence = ((0sqm) r14).LJIILJJIL;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJJIIZ(string, "content");
                r4.LJJ(r3);
                r4.LJJIIZ(0S0P.EVENT_PAGE_TRY_MODE_BROADCAST.page, "event_page");
                r4.LJJIIZ(r15.getPosition(), "position");
                r4.LIZ();
            }
        }
    }
}
