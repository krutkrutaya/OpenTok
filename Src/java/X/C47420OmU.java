package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0OmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47420OmU {
    public static final List<Float> LIZ;
    public static final List<Float> LIZIZ;
    public static final SecureRandom LIZJ;

    static {
        Float fValueOf = Float.valueOf(1.3333334f);
        Float fValueOf2 = Float.valueOf(1.7777778f);
        LIZ = 0304.LJIIJJI(new Float[]{fValueOf, fValueOf2, fValueOf, fValueOf});
        LIZIZ = 0304.LJIIJJI(new Float[]{fValueOf2, fValueOf, fValueOf, fValueOf});
        LIZJ = new SecureRandom();
    }

    public static void LIZ(TuxSkeletonLayout tuxSkeletonLayout, boolean z, List list) {
        float fFloatValue = ((Number) LIZIZ(-1, tuxSkeletonLayout.getContext(), list).getFirst()).floatValue();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        do {
            arrayList.add(LIZIZ(i2, tuxSkeletonLayout.getContext(), list).getSecond());
            i2++;
        } while (i2 < 6);
        float fLIZ = 1P3N.LIZ(12.0f, tuxSkeletonLayout.getContext());
        if (!z) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381316));
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381317));
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381318));
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381319));
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381320));
            arrayList2.add(tuxSkeletonLayout.findViewById(2131381321));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                03GZ r5 = (03GZ) next;
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                float fFloatValue2 = ((Number) ListProtector.get(arrayList, i)).floatValue();
                if (((Boolean) C47430OmV.LIZ.getValue()).booleanValue()) {
                    fFloatValue2 += 1P3N.LIZ(44.0f, tuxSkeletonLayout.getContext());
                }
                int i4 = (int) fFloatValue2;
                layoutParams.height = i4;
                r5.setSkeletonHeight(i4);
                00fM.W6(r5, layoutParams);
                r5.setRadius(fLIZ);
                i = i3;
            }
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381322));
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381323));
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381324));
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381325));
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381326));
        arrayList3.add(tuxSkeletonLayout.findViewById(2131381327));
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381359));
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381360));
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381361));
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381362));
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381363));
        arrayList4.add(tuxSkeletonLayout.findViewById(2131381364));
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381329));
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381330));
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381331));
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381332));
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381333));
        arrayList5.add(tuxSkeletonLayout.findViewById(2131381334));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i5 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            03GZ r4 = (03GZ) next2;
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            int iFloatValue = (int) ((Number) ListProtector.get(arrayList, i)).floatValue();
            layoutParams2.height = iFloatValue;
            r4.setSkeletonHeight(iFloatValue);
            00fM.W6(r4, layoutParams2);
            r4.setRadius(fLIZ);
            i = i5;
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            03GZ r52 = (03GZ) it3.next();
            ViewGroup.LayoutParams layoutParams3 = r52.getLayoutParams();
            int i6 = (int) (fFloatValue * 0.9d);
            layoutParams3.width = i6;
            r52.setSkeletonWidth(i6);
            00fM.W6(r52, layoutParams3);
        }
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            03GZ r53 = (03GZ) it4.next();
            ViewGroup.LayoutParams layoutParams4 = r53.getLayoutParams();
            int i7 = (int) (fFloatValue * 0.5d);
            layoutParams4.width = i7;
            r53.setSkeletonWidth(i7);
            00fM.W6(r53, layoutParams4);
        }
    }

    public static Pair LIZIZ(int i, Context context, List list) {
        float f = 2;
        float screenWidth = ((ScreenUtils.getScreenWidth(context) - (0CE7.LIZ(12.0f) * f)) - 0CE7.LIZ(8.0f)) / f;
        return new Pair(Float.valueOf(screenWidth), Float.valueOf(((i >= list.size() || i < 0) ? 1.7777778f : ((Number) ListProtector.get(list, i)).floatValue()) * screenWidth));
    }
}
