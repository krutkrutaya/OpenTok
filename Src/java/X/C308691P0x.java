package X;

import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308691P0x {
    public static final WeakHashMap<TextView, ViewOnTouchListenerC308701P0y> LIZ = new WeakHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C0K44 c0k44, String str, List list, String str2, String str3, String str4, String str5, Function0 function0, boolean z, List list2) {
        03FD arrayList;
        String userId;
        Spanned spanned;
        0cAp r2 = new 0cAp(str3, str4, str2, str5);
        if (str == null) {
            str = "";
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("fallback_thought_mention_consumption", 0) > 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
                if (textExtraStruct.getType() == 0 && (userId = textExtraStruct.getUserId()) != null && userId.length() != 0 && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() <= str.length() && textExtraStruct.getStart() < textExtraStruct.getEnd()) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList<TextExtraStruct> arrayList2 = (Iterable) arrayList;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        for (TextExtraStruct textExtraStruct2 : arrayList2) {
            arrayList3.add(03K8.LJIIZILJ(textExtraStruct2.getStart(), textExtraStruct2.getEnd()));
        }
        List listLIZJ = C55570K6u.LIZJ(str, list2, arrayList3);
        if (arrayList.isEmpty() && listLIZJ.isEmpty()) {
            ViewOnTouchListenerC308701P0y viewOnTouchListenerC308701P0yRemove = LIZ.remove(c0k44);
            if (viewOnTouchListenerC308701P0yRemove != null) {
                HandlerHook.viewRemoveCallbacks(c0k44, viewOnTouchListenerC308701P0yRemove.LLJJJJJIL);
                c0k44.setOnTouchListener(null);
            }
            CharSequence text = c0k44.getText();
            if (!Intrinsics.LJI(text != null ? text.toString() : null, str) || (!(text == null || !(text instanceof Spanned) || ((Spanned) text).getSpans(0, text.length(), C308711P0z.class).length == 0) || C55570K6u.LIZLLL(text))) {
                c0k44.setText(str);
                return;
            }
            return;
        }
        if (z && (!((Collection) arrayList).isEmpty())) {
            WeakHashMap<TextView, ViewOnTouchListenerC308701P0y> weakHashMap = LIZ;
            ViewOnTouchListenerC308701P0y viewOnTouchListenerC308701P0y = weakHashMap.get(c0k44);
            if (viewOnTouchListenerC308701P0y == null) {
                viewOnTouchListenerC308701P0y = new ViewOnTouchListenerC308701P0y(c0k44);
                c0k44.setOnTouchListener(viewOnTouchListenerC308701P0y);
                weakHashMap.put(c0k44, viewOnTouchListenerC308701P0y);
            }
            viewOnTouchListenerC308701P0y.LL = function0;
        } else {
            ViewOnTouchListenerC308701P0y viewOnTouchListenerC308701P0yRemove2 = LIZ.remove(c0k44);
            if (viewOnTouchListenerC308701P0yRemove2 != null) {
                HandlerHook.viewRemoveCallbacks(c0k44, viewOnTouchListenerC308701P0yRemove2.LLJJJJJIL);
                c0k44.setOnTouchListener(null);
            }
        }
        CharSequence text2 = c0k44.getText();
        if ((text2 instanceof Spanned) && (spanned = (Spanned) text2) != null && Intrinsics.LJI(spanned.toString(), str)) {
            C308711P0z[] c308711P0zArr = (C308711P0z[]) spanned.getSpans(0, spanned.length(), C308711P0z.class);
            if (c308711P0zArr.length == arrayList.size()) {
                int length = c308711P0zArr.length;
                int i = 0;
                loop1: while (true) {
                    if (i < length) {
                        C308711P0z c308711P0z = c308711P0zArr[i];
                        if (!Intrinsics.LJI(c308711P0z.LLJJIJIIJIL, r2)) {
                            break;
                        }
                        ArrayList<TextExtraStruct> arrayList4 = (Iterable) arrayList;
                        if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                            for (TextExtraStruct textExtraStruct3 : arrayList4) {
                                if (textExtraStruct3.getStart() != spanned.getSpanStart(c308711P0z) || textExtraStruct3.getEnd() != spanned.getSpanEnd(c308711P0z) || !Intrinsics.LJI(textExtraStruct3.getUserId(), c308711P0z.LL.getUserId())) {
                                }
                            }
                            break loop1;
                        }
                        break;
                    }
                    if (C55570K6u.LJ(c0k44.getText(), listLIZJ)) {
                        return;
                    }
                    i++;
                }
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100670, c0k44.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : c0k44.getCurrentTextColor();
        SpannableString spannableString = new SpannableString(str);
        C55570K6u.LIZIZ(spannableString, listLIZJ);
        for (TextExtraStruct textExtraStruct4 : (Iterable) arrayList) {
            try {
                spannableString.setSpan(new C308711P0z(textExtraStruct4, iIntValue, r2), textExtraStruct4.getStart(), textExtraStruct4.getEnd(), 33);
            } catch (Throwable unused) {
            }
        }
        c0k44.setText(spannableString);
    }

    public static void LIZIZ(C0K44 c0k44, String str, List list, String str2, String str3, String str4, String str5, Function0 function0, List list2, int i) {
        String str6 = str5;
        String str7 = str4;
        List list3 = list2;
        String str8 = str3;
        String str9 = str2;
        if ((i & 8) != 0) {
            str9 = null;
        }
        if ((i & 16) != 0) {
            str8 = null;
        }
        if ((i & 32) != 0) {
            str7 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        Function0 function02 = (i & 128) == 0 ? function0 : null;
        boolean z = (i & 256) != 0;
        if ((i & 512) != 0) {
            list3 = 03FD.INSTANCE;
        }
        LIZ(c0k44, str, list, str9, str8, str7, str6, function02, z, list3);
    }

    public static void LIZJ(TextPaint textPaint) {
        textPaint.setTypeface(Build.VERSION.SDK_INT >= 28 ? Typeface.create(textPaint.getTypeface(), 600, false) : Typeface.create(textPaint.getTypeface(), 1));
    }

    public static C308711P0z LIZLLL(TextView textView, float f, float f2) {
        Spanned spanned;
        Layout layout;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("fallback_thought_mention_consumption", 0) > 0) {
            return null;
        }
        CharSequence text = textView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || (layout = textView.getLayout()) == null) {
            return null;
        }
        float totalPaddingLeft = (f - textView.getTotalPaddingLeft()) + textView.getScrollX();
        float totalPaddingTop = (f2 - textView.getTotalPaddingTop()) + textView.getScrollY();
        if (totalPaddingTop >= 0.0f && totalPaddingTop <= layout.getHeight()) {
            int lineForVertical = layout.getLineForVertical((int) totalPaddingTop);
            int lineStart = layout.getLineStart(lineForVertical);
            int lineEnd = layout.getLineEnd(lineForVertical);
            for (C308711P0z c308711P0z : (C308711P0z[]) spanned.getSpans(lineStart, lineEnd, C308711P0z.class)) {
                int iMax = Math.max(spanned.getSpanStart(c308711P0z), lineStart);
                int iMin = Math.min(spanned.getSpanEnd(c308711P0z), lineEnd);
                if (iMax < iMin) {
                    float primaryHorizontal = layout.getPrimaryHorizontal(iMax);
                    float primaryHorizontal2 = (iMin < lineEnd || lineForVertical == layout.getLineCount() - 1) ? layout.getPrimaryHorizontal(iMin) : layout.getParagraphDirection(lineForVertical) == -1 ? layout.getLineLeft(lineForVertical) : layout.getLineRight(lineForVertical);
                    if (totalPaddingLeft >= Math.min(primaryHorizontal, primaryHorizontal2) && totalPaddingLeft <= Math.max(primaryHorizontal, primaryHorizontal2)) {
                        return c308711P0z;
                    }
                }
            }
        }
        return null;
    }

    public static void LJ(View view, C308711P0z c308711P0z) {
        String userId = c308711P0z.LL.getUserId();
        String secUid = c308711P0z.LL.getSecUid();
        if ((userId == null || userId.length() == 0) && (secUid == null || secUid.length() == 0)) {
            return;
        }
        0cAp r0 = c308711P0z.LLJJIJIIJIL;
        String str = r0.LIZJ;
        if (str == null) {
            str = "";
        }
        String str2 = r0.LIZLLL;
        String str3 = Intrinsics.LJI(str2, "friends_thoughts_panel_bubble") ? "thought_feed_at" : Intrinsics.LJI(str2, "chat_header_thought_bubble") ? "chat_header_@" : "half_screen_at";
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null && socialThoughtService.LIZ() != null) {
            0cAp r02 = c308711P0z.LLJJIJIIJIL;
            String str4 = r02.LIZ;
            String str5 = r02.LIZIZ;
            String str6 = r02.LIZLLL;
            C95390Lks.LJIIL(str4, str5, userId, str, str3, str6 != null ? str6 : "");
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//user/profile");
        smartRouteBuildRoute.withParam("uid", userId);
        smartRouteBuildRoute.withParam("sec_user_id", secUid);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("enter_method", str3);
        smartRouteBuildRoute.open();
    }
}
