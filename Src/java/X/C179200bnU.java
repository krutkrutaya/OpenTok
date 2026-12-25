package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0bnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179200bnU {
    public static final WeakHashMap<031h, Integer> LIZ = new WeakHashMap<>();

    public static final void LIZ(039t r4, Integer num) {
        if (num == null) {
            r4.getHierarchy().LJIJJ((Drawable) null, 0);
            return;
        }
        Drawable drawableLJ = LJ(num.intValue());
        r4.getHierarchy().LJIJJ(drawableLJ, 0);
        r4.getHierarchy().LJIJJ(drawableLJ, 1);
    }

    public static final void LIZIZ(030a r3, Integer num) {
        View view;
        View viewFindViewWithTag;
        if (num != null) {
            Drawable drawableLJ = LJ(num.intValue());
            r3.getHierarchy().LJIJJ(drawableLJ, 0);
            r3.getHierarchy().LJIJJ(drawableLJ, 1);
            LJI(r3, drawableLJ);
            return;
        }
        r3.getHierarchy().LJIJJ((Drawable) null, 0);
        Object parent = r3.getParent();
        if (!(parent instanceof FrameLayout) || (view = (View) parent) == null || (viewFindViewWithTag = view.findViewWithTag("stack_cameo_fill")) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewWithTag);
        viewFindViewWithTag.setBackground(null);
    }

    public static final void LIZJ(031h r13, int i, String str, CharSequence charSequence, Integer num, 1HUk r18) {
        int childCount = r13.getChildCount() - 1;
        if (childCount < 0) {
            childCount = 0;
        }
        if (i >= childCount) {
            return;
        }
        View childAt = r13.getChildAt(i);
        if (childAt == null || LJII(childAt) == null) {
            031h.LIZ(r13, i, str, charSequence, (String) null, (12Oq) null, false, (Function1) null, 2040);
        }
        View childAt2 = r13.getChildAt(i);
        View viewLJII = childAt2 != null ? LJII(childAt2) : null;
        if (viewLJII instanceof 039t) {
            039t r5 = (039t) viewLJII;
            r5.setContentDescription(charSequence);
            if (num == null) {
                LJFF(r5);
                031h.LIZ(r13, i, str, charSequence, (String) null, (12Oq) null, false, (Function1) null, 2040);
                return;
            }
            int iIntValue = num.intValue();
            Drawable drawableLJ = LJ(iIntValue);
            LJI(r5, drawableLJ);
            AwS127S0101000_17_I1 awS127S0101000_17_I1 = new AwS127S0101000_17_I1(r5, iIntValue, 14);
            039t.LJIIL(r5, str, false, (int[]) null, (String) null, false, false, (CharSequence) null, new C218640dNw(awS127S0101000_17_I1, 6), false, new AwS358S0200000_17_I1(drawableLJ, r18, 118), 380);
            awS127S0101000_17_I1.invoke();
            return;
        }
        if (!(viewLJII instanceof 030a)) {
            031h.LIZ(r13, i, str, charSequence, (String) null, (12Oq) null, false, (Function1) null, 2040);
            return;
        }
        030a r52 = (030a) viewLJII;
        r52.setContentDescription(charSequence);
        if (num == null) {
            LIZIZ(r52, null);
            031h.LIZ(r13, i, str, charSequence, (String) null, (12Oq) null, false, (Function1) null, 2040);
            return;
        }
        LIZIZ(r52, num);
        Uri uriLJIIIZ = LJIIIZ(str);
        if (uriLJIIIZ != null) {
            int width = r52.getWidth();
            ViewGroup.LayoutParams layoutParams = r52.getLayoutParams();
            int i2 = layoutParams != null ? layoutParams.width : 0;
            if (width <= 0) {
                width = i2 > 0 ? i2 : C264605Bb.LIZJ(C04BV.LIZIZ(48));
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uriLJIIIZ);
            if (r18 == null) {
                imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(width, width);
            } else {
                imageRequestBuilderLIZLLL.LJIILIIL = new 1J2X(r18);
            }
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            08eT r1 = 063n.LIZJ();
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            ((08dz) r1).LJIILJJIL = r52.getController();
            r52.setController(r1.LIZ());
        }
    }

    public static final void LIZLLL(final 031h r13, final List<String> list, final CharSequence charSequence, final List<Integer> list2, final Map<String, ? extends 1HUk> map) {
        String string;
        WeakHashMap<031h, Integer> weakHashMap = LIZ;
        Integer num = weakHashMap.get(r13);
        final int iIntValue = (num != null ? num.intValue() : 0) + 1;
        weakHashMap.put(r13, Integer.valueOf(iIntValue));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            1HUk r14 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            Uri uriLJIIIZ = LJIIIZ(str);
            if (uriLJIIIZ != null && (string = uriLJIIIZ.toString()) != null) {
                r14 = map.get(string);
            }
            LIZJ(r13, i, str, charSequence, (Integer) 03SI.LJJLIIIJ(i, list2), r14);
            i = i2;
        }
        HandlerHook.viewPost(r13, new Runnable() { // from class: X.0bnT
            public final void LIZ() {
                String string2;
                Integer num2 = C179200bnU.LIZ.get(r13);
                int i3 = iIntValue;
                if (num2 == null || num2.intValue() != i3) {
                    return;
                }
                List<String> list3 = list;
                List<Integer> list4 = list2;
                Map<String, 1HUk> map2 = map;
                031h r6 = r13;
                CharSequence charSequence2 = charSequence;
                int i4 = 0;
                for (Object obj2 : list3) {
                    int i5 = i4 + 1;
                    1HUk r11 = null;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str2 = (String) obj2;
                    Integer num3 = (Integer) 03SI.LJJLIIIJ(i4, list4);
                    if (num3 != null) {
                        int iIntValue2 = num3.intValue();
                        Uri uriLJIIIZ2 = C179200bnU.LJIIIZ(str2);
                        if (uriLJIIIZ2 != null && (string2 = uriLJIIIZ2.toString()) != null) {
                            r11 = map2.get(string2);
                        }
                        C179200bnU.LIZJ(r6, i4, str2, charSequence2, Integer.valueOf(iIntValue2), r11);
                    }
                    i4 = i5;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AvatarHollowChainKt@eb5f.bindImagesWithCircularFill$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AvatarHollowChainKt@eb5f.bindImagesWithCircularFill$3");
                }
                02xm.LIZIZ("AvatarHollowChainKt@eb5f.bindImagesWithCircularFill$3");
            }
        });
    }

    public static final Drawable LJ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    public static final void LJFF(039t r3) {
        View view;
        View viewFindViewWithTag;
        Object parent = r3.getParent();
        if ((parent instanceof FrameLayout) && (view = (View) parent) != null && (viewFindViewWithTag = view.findViewWithTag("stack_cameo_fill")) != null) {
            00fM.LJLLILLLL(8, viewFindViewWithTag);
            viewFindViewWithTag.setBackground(null);
        }
        LIZ(r3, null);
    }

    public static final void LJI(View view, Drawable drawable) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof FrameLayout) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewFindViewWithTag = viewGroup.findViewWithTag("stack_cameo_fill");
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.setBackground(drawable);
            00fM.LJLLILLLL(0, viewFindViewWithTag);
            return;
        }
        View view2 = new View(view.getContext());
        view2.setTag("stack_cameo_fill");
        view2.setBackground(drawable);
        int iIndexOfChild = viewGroup.indexOfChild(view);
        int i = iIndexOfChild >= 0 ? iIndexOfChild : 0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        viewGroup.addView(view2, i, layoutParams == null ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(layoutParams));
    }

    public static final View LJII(View view) {
        if ((view instanceof 039t) || (view instanceof 030a)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLJII = LJII(viewGroup.getChildAt(i));
            if (viewLJII != null) {
                return viewLJII;
            }
        }
        return null;
    }

    public static final void LJIIIIZZ(030b r2, Uri uri, 1HUk r4) {
        if (r4 == null) {
            r2.setImageURI(uri);
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJIILIIL = new 1J2X(r4);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        ((08dz) r1).LJIILJJIL = r2.getController();
        r2.setController(r1.LIZ());
    }

    public static final Uri LJIIIZ(Object obj) {
        if (obj instanceof Uri) {
            return (Uri) obj;
        }
        if (obj instanceof File) {
            return Uri.fromFile((File) obj);
        }
        if (!(obj instanceof String) || c0.LJJJJJ((CharSequence) obj)) {
            return null;
        }
        String str = (String) obj;
        return w.LJJIIZ(str, ni.x, false) ? Uri.fromFile(new 02xh(str)) : UriProtector.parse(str);
    }

    public static final Map<String, 1HUk> LJIIJ(List<String> list, Function2<? super Bitmap, ? super Bitmap, Unit> function2) {
        String string;
        if (function2 == null || list.isEmpty()) {
            return 02y9.LJII();
        }
        1HUa r4 = new 1HUa(function2);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Uri uriLJIIIZ = LJIIIZ(it2.next());
            if (uriLJIIIZ != null && (string = uriLJIIIZ.toString()) != null) {
                arrayList.add(string);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            linkedHashMap.put(it3.next(), r4);
        }
        return linkedHashMap;
    }
}
