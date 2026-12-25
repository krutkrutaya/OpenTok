package je7;

import X.0BCy;
import X.0MiE;
import X.0N9q;
import X.AbstractC303471alM;
import X.AbstractC303801alt;
import X.AbstractC304621anD;
import X.C0u23;
import X.C303061akh;
import X.C303501alP;
import X.C303641ald;
import X.C303781alr;
import X.C303971amA;
import X.C304501an1;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class a0 extends 0MiE<C303061akh> {
    public static final long LIZ;

    static {
        try {
            LIZ = C303971amA.LJIIZILJ(AbstractC303471alM.class.getDeclaredField("extensions"));
        } catch (Throwable th) {
            throw new IllegalStateException("Unable to lookup extension field offset", th);
        }
    }

    public final int LIZ(Map.Entry<?, ?> entry) {
        return ((C303061akh) entry.getKey()).getNumber();
    }

    public final C303501alP<C303061akh> LIZIZ(Object obj) {
        return (C303501alP) C303971amA.LJIILJJIL(LIZ, obj);
    }

    public final boolean LIZJ(0BCy r2) {
        return r2 instanceof AbstractC303471alM;
    }

    public final void LIZLLL(Object obj) {
        LIZIZ(obj).LJIJJ();
    }

    public final void LJ(C0u23 c0u23, Map.Entry<?, ?> entry) {
        C303061akh c303061akh = (C303061akh) entry.getKey();
        if (!c303061akh.LLJJ()) {
            switch (C304501an1.LIZ[c303061akh.LJJZZIII().ordinal()]) {
                case 1:
                    int number = c303061akh.getNumber();
                    double dDoubleValue = ((Double) entry.getValue()).doubleValue();
                    AbstractC303801alt abstractC303801alt = ((C303641ald) c0u23).LIZ;
                    abstractC303801alt.getClass();
                    abstractC303801alt.LJIL(number, Double.doubleToRawLongBits(dDoubleValue));
                    break;
                case 2:
                    int number2 = c303061akh.getNumber();
                    float fFloatValue = ((Float) entry.getValue()).floatValue();
                    AbstractC303801alt abstractC303801alt2 = ((C303641ald) c0u23).LIZ;
                    abstractC303801alt2.getClass();
                    abstractC303801alt2.LJIJJ(number2, Float.floatToRawIntBits(fFloatValue));
                    break;
                case 3:
                    ((C303641ald) c0u23).LJIIIIZZ(c303061akh.getNumber(), ((Long) entry.getValue()).longValue());
                    break;
                case 4:
                    ((C303641ald) c0u23).LIZ.LJJIJL(c303061akh.getNumber(), ((Long) entry.getValue()).longValue());
                    break;
                case 5:
                    ((C303641ald) c0u23).LJII(c303061akh.getNumber(), ((Integer) entry.getValue()).intValue());
                    break;
                case 6:
                    ((C303641ald) c0u23).LJ(c303061akh.getNumber(), ((Long) entry.getValue()).longValue());
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    ((C303641ald) c0u23).LIZJ(c303061akh.getNumber(), ((Integer) entry.getValue()).intValue());
                    break;
                case 8:
                    ((C303641ald) c0u23).LIZ.LJIILLIIL(c303061akh.getNumber(), ((Boolean) entry.getValue()).booleanValue());
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    ((C303641ald) c0u23).LIZ.LJJIJIIJIL(c303061akh.getNumber(), ((Integer) entry.getValue()).intValue());
                    break;
                case 10:
                    ((C303641ald) c0u23).LIZ.LJIJJ(c303061akh.getNumber(), ((Integer) entry.getValue()).intValue());
                    break;
                case 11:
                    ((C303641ald) c0u23).LIZ.LJIL(c303061akh.getNumber(), ((Long) entry.getValue()).longValue());
                    break;
                case 12:
                    int number3 = c303061akh.getNumber();
                    int iIntValue = ((Integer) entry.getValue()).intValue();
                    ((C303641ald) c0u23).LIZ.LJJIJIIJIL(number3, (iIntValue >> 31) ^ (iIntValue << 1));
                    break;
                case 13:
                    int number4 = c303061akh.getNumber();
                    long jLongValue = ((Long) entry.getValue()).longValue();
                    ((C303641ald) c0u23).LIZ.LJJIJL(number4, (jLongValue >> 63) ^ (jLongValue << 1));
                    break;
                case 14:
                    ((C303641ald) c0u23).LJII(c303061akh.getNumber(), ((0N9q) entry.getValue()).getNumber());
                    break;
                case 15:
                    ((C303641ald) c0u23).LIZ(c303061akh.getNumber(), (AbstractC304621anD) entry.getValue());
                    break;
                case 16:
                    ((C303641ald) c0u23).LIZ.LJJIIZI(c303061akh.getNumber(), (String) entry.getValue());
                    break;
                case 17:
                    ((C303641ald) c0u23).LIZ.LJJI(c303061akh.getNumber(), (0BCy) entry.getValue());
                    break;
                case 18:
                    ((C303641ald) c0u23).LIZ.LJJIII(c303061akh.getNumber(), (0BCy) entry.getValue());
                    break;
            }
        }
        int i = 0;
        switch (C304501an1.LIZ[c303061akh.LJJZZIII().ordinal()]) {
            case 1:
                C303781alr.LJIIJJI(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 2:
                C303781alr.LJIILL(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 3:
                C303781alr.LJIJ(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 4:
                C303781alr.LJJII(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 5:
                C303781alr.LJIIZILJ(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 6:
                C303781alr.LJIILJJIL(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                C303781alr.LJIILIIL(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 8:
                C303781alr.LJIIJ(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                C303781alr.LJJIFFI(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 10:
                C303781alr.LJIJJ(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 11:
                C303781alr.LJIJJLI(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 12:
                C303781alr.LJIL(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 13:
                C303781alr.LJJ(c303061akh.getNumber(), (List) entry.getValue(), c0u23, c303061akh.isPacked());
                break;
            case 14:
                List list = (List) entry.getValue();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((0N9q) it.next()).getNumber()));
                }
                C303781alr.LJIIZILJ(c303061akh.getNumber(), arrayList, c0u23, c303061akh.isPacked());
                break;
            case 15:
                int number5 = c303061akh.getNumber();
                List list2 = (List) entry.getValue();
                Class<?> cls = C303781alr.LIZ;
                if (list2 != null && !list2.isEmpty()) {
                    C303641ald c303641ald = (C303641ald) c0u23;
                    c303641ald.getClass();
                    while (i < list2.size()) {
                        c303641ald.LIZ.LJIJ(number5, (AbstractC304621anD) ListProtector.get(list2, i));
                        i++;
                    }
                    break;
                }
                break;
            case 16:
                C303781alr.LJJI(c303061akh.getNumber(), (List) entry.getValue(), c0u23);
                break;
            case 17:
                int number6 = c303061akh.getNumber();
                List list3 = (List) entry.getValue();
                Class<?> cls2 = C303781alr.LIZ;
                if (list3 != null && !list3.isEmpty()) {
                    C303641ald c303641ald2 = (C303641ald) c0u23;
                    c303641ald2.getClass();
                    while (i < list3.size()) {
                        c303641ald2.LIZ.LJJI(number6, (0BCy) ListProtector.get(list3, i));
                        i++;
                    }
                    break;
                }
                break;
            case 18:
                int number7 = c303061akh.getNumber();
                List list4 = (List) entry.getValue();
                Class<?> cls3 = C303781alr.LIZ;
                if (list4 != null && !list4.isEmpty()) {
                    C303641ald c303641ald3 = (C303641ald) c0u23;
                    c303641ald3.getClass();
                    while (i < list4.size()) {
                        c303641ald3.LIZ.LJJIII(number7, (0BCy) ListProtector.get(list4, i));
                        i++;
                    }
                    break;
                }
                break;
        }
    }
}
