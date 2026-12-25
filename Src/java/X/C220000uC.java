package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleAndIntentLancet;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleTooLargeChecker;
import java.io.Serializable;
import kotlin.Pair;

/* renamed from: X.00uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220000uC {
    public static final Bundle LIZ(Pair<String, ? extends Object>... pairArr) {
        Bundle bundle = new Bundle(pairArr.length);
        for (Pair<String, ? extends Object> pair : pairArr) {
            String first = pair.getFirst();
            Object second = pair.getSecond();
            if (second == null) {
                C128000fM.LJJIL(first, null, bundle);
            } else if (second instanceof Boolean) {
                bundle.putBoolean(first, ((Boolean) second).booleanValue());
            } else if (second instanceof Byte) {
                bundle.putByte(first, ((Number) second).byteValue());
            } else if (second instanceof Character) {
                bundle.putChar(first, ((Character) second).charValue());
            } else if (second instanceof Double) {
                bundle.putDouble(first, ((Number) second).doubleValue());
            } else if (second instanceof Float) {
                bundle.putFloat(first, ((Number) second).floatValue());
            } else if (second instanceof Integer) {
                bundle.putInt(first, ((Number) second).intValue());
            } else if (second instanceof Long) {
                bundle.putLong(first, ((Number) second).longValue());
            } else if (second instanceof Short) {
                bundle.putShort(first, ((Number) second).shortValue());
            } else if (second instanceof Bundle) {
                C128000fM.LJJIIJ(bundle, (Bundle) second, first);
            } else if (second instanceof CharSequence) {
                C128000fM.LJJIIZ(bundle, first, (CharSequence) second);
            } else if (second instanceof Parcelable) {
                C128000fM.LJJIJIIJI(bundle, first, (Parcelable) second);
            } else if (second instanceof boolean[]) {
                bundle.putBooleanArray(first, (boolean[]) second);
            } else if (second instanceof byte[]) {
                C128000fM.LJJIIJZLJL(bundle, first, (byte[]) second);
            } else if (second instanceof char[]) {
                char[] cArr = (char[]) second;
                if (cArr.length > BundleAndIntentLancet.CHAR_LIMIT_SIZE) {
                    BundleTooLargeChecker.recordBundleTooLargePoint(first, cArr);
                }
                bundle.putCharArray(first, cArr);
            } else if (second instanceof double[]) {
                bundle.putDoubleArray(first, (double[]) second);
            } else if (second instanceof float[]) {
                C128000fM.LJJIIZI(bundle, first, (float[]) second);
            } else if (second instanceof int[]) {
                bundle.putIntArray(first, (int[]) second);
            } else if (second instanceof long[]) {
                bundle.putLongArray(first, (long[]) second);
            } else if (second instanceof short[]) {
                short[] sArr = (short[]) second;
                if (sArr.length > BundleAndIntentLancet.SHORT_LIMIT_SIZE) {
                    BundleTooLargeChecker.recordBundleTooLargePoint(first, sArr);
                }
                bundle.putShortArray(first, sArr);
            } else if (second instanceof Object[]) {
                Class<?> componentType = second.getClass().getComponentType();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    C128000fM.LJJIJIIJIL(bundle, first, (Parcelable[]) second);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(first, (String[]) second);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    CharSequence[] charSequenceArr = (CharSequence[]) second;
                    BundleTooLargeChecker.recordBundleTooLargePoint(first, charSequenceArr);
                    bundle.putCharSequenceArray(first, charSequenceArr);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        String canonicalName = componentType.getCanonicalName();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Illegal value array type ");
                        sbLIZ.append(canonicalName);
                        sbLIZ.append(" for key \"");
                        sbLIZ.append(first);
                        sbLIZ.append('\"');
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    C128000fM.LJJIJL(bundle, first, (Serializable) second);
                }
            } else if (second instanceof Serializable) {
                C128000fM.LJJIJL(bundle, first, (Serializable) second);
            } else if (second instanceof IBinder) {
                C128000fM.LJJIII(bundle, (IBinder) second, first);
            } else if (second instanceof Size) {
                bundle.putSize(first, (Size) second);
            } else {
                if (!(second instanceof SizeF)) {
                    String canonicalName2 = second.getClass().getCanonicalName();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Illegal value type ");
                    sbLIZ2.append(canonicalName2);
                    sbLIZ2.append(" for key \"");
                    sbLIZ2.append(first);
                    sbLIZ2.append('\"');
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                }
                bundle.putSizeF(first, (SizeF) second);
            }
        }
        return bundle;
    }
}
