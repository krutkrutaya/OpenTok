package X;

import Y.ATListenerS393S0100000_27_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2549810jf {
    public static final C2549810jf LIZ = new C2549810jf();
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{1001, 1002, 1003, 1004});
    public static final LruCache<String, Bitmap> LIZJ = new LruCache<>(32);
    public static long LIZLLL;

    public static long LIZ(TextView textView) {
        long j = LIZLLL + 1;
        LIZLLL = j;
        textView.setTag(2131377107, Long.valueOf(j));
        textView.setTag(2131377108, null);
        return j;
    }

    public static int LIZIZ(Context context, CharSequence charSequence, int i, List list, TextView textView) {
        int width;
        int i2;
        int measuredWidth = (textView.getMeasuredWidth() - textView.getPaddingLeft()) - textView.getPaddingRight();
        ViewParent parent = textView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null && (width = viewGroup.getWidth()) > 0) {
            int paddingLeft = (width - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight();
            int childCount = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != textView && childAt.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        i2 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                    } else {
                        i2 = 0;
                    }
                    paddingLeft -= childAt.getMeasuredWidth() + i2;
                }
            }
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                paddingLeft -= marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
            }
            int paddingLeft2 = paddingLeft - (textView.getPaddingLeft() + textView.getPaddingRight());
            if (paddingLeft2 > measuredWidth) {
                measuredWidth = paddingLeft2;
            }
        }
        if (measuredWidth <= 0) {
            return list.size();
        }
        int iLIZ = measuredWidth - 0RuM.LIZ(4);
        TextPaint paint = textView.getPaint();
        for (int size = list.size(); size > 0; size--) {
            CharSequence charSequenceLJ = LJ(context, charSequence, i, 03SI.LLI(list, size), null);
            if (charSequenceLJ != charSequence && ((int) Layout.getDesiredWidth(charSequenceLJ, 0, charSequenceLJ.length(), paint)) <= iLIZ) {
                return size;
            }
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.10jj] */
    public static C2550210jj LIZJ(List list) {
        Text text;
        String str;
        if (list == null || list.isEmpty()) {
            return null;
        }
        final ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj;
            if (LIZIZ.contains(Integer.valueOf(tagItem.tagType)) && (text = tagItem.tagText) != null && (str = text.defaultPattern) != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        final List listLLI = 03SI.LLI(arrayList, 3);
        if (listLLI.isEmpty()) {
            return null;
        }
        return new Object(arrayList, listLLI) { // from class: X.10jj
            public final List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LIZ;
            public final List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LIZIZ;

            {
                this.LIZ = arrayList;
                this.LIZIZ = listLLI;
            }
        };
    }

    public static CharSequence LIZLLL(final Context context, final CharSequence charSequence, final int i, final List list, final List list2, final TextView textView, final Function1 function1, final Function2 function2, boolean z) {
        int maxLines;
        if (textView == null) {
            function2.invoke(list, 03SI.LJJJJLL(list2, list.size()));
            return LJ(context, charSequence, i, list, function1);
        }
        if (z || ((Build.VERSION.SDK_INT < 29 || !textView.isSingleLine()) && (maxLines = textView.getMaxLines()) != 1 && (maxLines <= 0 || maxLines == Integer.MAX_VALUE || textView.getEllipsize() == null))) {
            long jLIZ = LIZ(textView);
            CharSequence charSequenceLJ = LJ(context, charSequence, i, list, function1);
            if (charSequenceLJ == charSequence) {
                function2.invoke(03FD.INSTANCE, list2);
                return charSequenceLJ;
            }
            LJI(textView, jLIZ, list2, function2);
            LJFF(textView);
            return charSequenceLJ;
        }
        if (textView.getMeasuredWidth() <= 0) {
            final long jLIZ2 = LIZ(textView);
            final ViewTreeObserver viewTreeObserver = textView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.10je
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        ViewTreeObserver viewTreeObserver2 = viewTreeObserver.isAlive() ? viewTreeObserver : textView.getViewTreeObserver();
                        if (viewTreeObserver2.isAlive()) {
                            viewTreeObserver2.removeOnPreDrawListener(this);
                            06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                        }
                        Object tag = textView.getTag(2131377107);
                        Long l = tag instanceof Long ? (Long) tag : null;
                        long j = jLIZ2;
                        if (l == null || l.longValue() != j || textView.getMeasuredWidth() <= 0) {
                            return true;
                        }
                        C2549810jf c2549810jf = C2549810jf.LIZ;
                        Context context2 = context;
                        CharSequence charSequence2 = charSequence;
                        int i2 = i;
                        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list3 = list;
                        TextView textView2 = textView;
                        c2549810jf.getClass();
                        int iLIZIZ = C2549810jf.LIZIZ(context2, charSequence2, i2, list3, textView2);
                        if (iLIZIZ <= 0) {
                            Function2<List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, Unit> function22 = function2;
                            if (function22 != null) {
                                function22.invoke(03FD.INSTANCE, list2);
                            }
                            return true;
                        }
                        CharSequence charSequenceLJ2 = C2549810jf.LJ(context, charSequence, i, 03SI.LLI(list, iLIZIZ), function1);
                        if (charSequenceLJ2 != charSequence) {
                            textView.setText(charSequenceLJ2);
                            TextView textView3 = textView;
                            long j2 = jLIZ2;
                            List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list4 = list2;
                            Function2<List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, Unit> function23 = function2;
                            c2549810jf.getClass();
                            C2549810jf.LJI(textView3, j2, list4, function23);
                            if (function1 != null) {
                                TextView textView4 = textView;
                                c2549810jf.getClass();
                                C2549810jf.LJFF(textView4);
                            }
                        } else {
                            Function2<List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, Unit> function24 = function2;
                            if (function24 != null) {
                                function24.invoke(03FD.INSTANCE, list2);
                                return true;
                            }
                        }
                        return true;
                    }
                };
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
                06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
            return charSequence;
        }
        long jLIZ3 = LIZ(textView);
        int iLIZIZ = LIZIZ(context, charSequence, i, list, textView);
        if (iLIZIZ <= 0) {
            function2.invoke(03FD.INSTANCE, list2);
            return charSequence;
        }
        CharSequence charSequenceLJ2 = LJ(context, charSequence, i, 03SI.LLI(list, iLIZIZ), function1);
        if (charSequenceLJ2 == charSequence) {
            function2.invoke(03FD.INSTANCE, list2);
            return charSequenceLJ2;
        }
        LJI(textView, jLIZ3, list2, function2);
        LJFF(textView);
        return charSequenceLJ2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LJ(android.content.Context r12, java.lang.CharSequence r13, int r14, java.util.List r15, kotlin.jvm.functions.Function1 r16) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2549810jf.LJ(android.content.Context, java.lang.CharSequence, int, java.util.List, kotlin.jvm.functions.Function1):java.lang.CharSequence");
    }

    public static void LJFF(final TextView textView) {
        final ViewTreeObserver viewTreeObserver = textView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.10jg
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    Spanned spanned;
                    ViewTreeObserver viewTreeObserver2 = viewTreeObserver.isAlive() ? viewTreeObserver : textView.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    C2549810jf c2549810jf = C2549810jf.LIZ;
                    TextView textView2 = textView;
                    c2549810jf.getClass();
                    Layout layout = textView2.getLayout();
                    if (layout == null) {
                        textView2.setTag(2131377108, null);
                        return true;
                    }
                    CharSequence text = textView2.getText();
                    if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                        return true;
                    }
                    0cdL[] r6 = (0cdL[]) spanned.getSpans(0, spanned.length(), 0cdL.class);
                    if (r6.length == 0) {
                        textView2.setTag(2131377108, null);
                        return true;
                    }
                    TextPaint paint = textView2.getPaint();
                    Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                    ArrayList arrayList = new ArrayList(r6.length);
                    05V8 r5 = new 05V8(r6);
                    while (r5.hasNext()) {
                        0cdL r7 = (0cdL) r5.next();
                        int spanStart = spanned.getSpanStart(r7);
                        int spanEnd = spanned.getSpanEnd(r7);
                        C2550110ji c2550110ji = (C2550110ji) 03BU.LJJIIZI(spanned.getSpans(spanStart, spanEnd, C2550110ji.class));
                        if (c2550110ji != null) {
                            int size = r7.getSize(paint, spanned, spanStart, spanEnd, fontMetricsInt);
                            int primaryHorizontal = (int) layout.getPrimaryHorizontal(spanStart);
                            int lineForOffset = layout.getLineForOffset(spanStart);
                            arrayList.add(new C2550010jh(primaryHorizontal, layout.getLineTop(lineForOffset), primaryHorizontal + size, layout.getLineBottom(lineForOffset), new AwS517S0100000_27_I1(c2550110ji, 598)));
                        }
                    }
                    textView2.setTag(2131377108, arrayList);
                    Object tag = textView2.getTag(2131377109);
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(tag, bool)) {
                        return true;
                    }
                    textView2.setTag(2131377109, bool);
                    03KK r2 = new 03KK();
                    r2.element = -1;
                    textView2.setOnTouchListener(new ATListenerS393S0100000_27_I1(r2, 9));
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public static void LJI(final TextView textView, final long j, final List list, final Function2 function2) {
        if (function2 == null) {
            return;
        }
        final ViewTreeObserver viewTreeObserver = textView.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            function2.invoke(03FD.INSTANCE, list);
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.10jc
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                Spanned spanned;
                int lineForOffset;
                ViewTreeObserver viewTreeObserver2 = viewTreeObserver.isAlive() ? viewTreeObserver : textView.getViewTreeObserver();
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                }
                Object tag = textView.getTag(2131377107);
                Long l = tag instanceof Long ? (Long) tag : null;
                long j2 = j;
                if (l == null || l.longValue() != j2) {
                    return true;
                }
                C2549810jf c2549810jf = C2549810jf.LIZ;
                TextView textView2 = textView;
                c2549810jf.getClass();
                Layout layout = textView2.getLayout();
                int i = 0;
                if (layout != null) {
                    CharSequence text = textView2.getText();
                    if ((text instanceof Spanned) && (spanned = (Spanned) text) != null) {
                        C2549610jd[] c2549610jdArr = (C2549610jd[]) spanned.getSpans(0, spanned.length(), C2549610jd.class);
                        if (c2549610jdArr.length != 0) {
                            int maxLines = textView2.getMaxLines();
                            if (1 > maxLines || maxLines >= Integer.MAX_VALUE) {
                                maxLines = layout.getLineCount();
                            }
                            int width = (textView2.getWidth() - textView2.getTotalPaddingLeft()) - textView2.getTotalPaddingRight();
                            Paint.FontMetricsInt fontMetricsInt = textView2.getPaint().getFontMetricsInt();
                            05V8 r2 = new 05V8(c2549610jdArr);
                            i = 0;
                            while (r2.hasNext()) {
                                int spanStart = spanned.getSpanStart(r2.next());
                                if (spanStart >= 0 && (lineForOffset = layout.getLineForOffset(spanStart)) < layout.getLineCount() && lineForOffset < maxLines && (layout.getEllipsisCount(lineForOffset) <= 0 || spanStart < layout.getLineStart(lineForOffset) + layout.getEllipsisStart(lineForOffset))) {
                                    if (width > 0) {
                                        if (layout.getPrimaryHorizontal(spanStart) + (((0cdL) 03BU.LJJIIZI(spanned.getSpans(spanStart, spanStart + 1, 0cdL.class))) != null ? r9.getSize(r10, spanned, spanStart, r13, fontMetricsInt) : 0) <= 0RuM.LIZ(4) + width) {
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                }
                function2.invoke(03SI.LLI(list, i), 03SI.LJJJJLL(list, i));
                return true;
            }
        };
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
    }
}
