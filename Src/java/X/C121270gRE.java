package X;

import android.animation.TypeEvaluator;
import kotlin.Pair;

/* renamed from: X.0gRE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121270gRE implements TypeEvaluator<Pair<? extends Float, ? extends Float>> {
    public static final C121270gRE LIZ = new C121270gRE();

    @Override // android.animation.TypeEvaluator
    public final Pair<? extends Float, ? extends Float> evaluate(float f, Pair<? extends Float, ? extends Float> pair, Pair<? extends Float, ? extends Float> pair2) {
        Pair<? extends Float, ? extends Float> pair3 = pair;
        Pair<? extends Float, ? extends Float> pair4 = pair2;
        if (pair3 == null || pair4 == null) {
            return new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f));
        }
        return new Pair<>(Float.valueOf(((((Number) pair4.getFirst()).floatValue() - ((Number) pair3.getFirst()).floatValue()) * f) + ((Number) pair3.getFirst()).floatValue()), Float.valueOf(((((Number) pair4.getSecond()).floatValue() - ((Number) pair3.getSecond()).floatValue()) * f) + ((Number) pair3.getSecond()).floatValue()));
    }
}
