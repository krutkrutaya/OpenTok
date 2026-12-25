package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81760IDe extends 02zD implements Function0<Float> {
    public C81760IDe() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "feed_viewpager_scroll_fling_velocity", true);
        return Float.valueOf(iLJIIJJI == 1 ? 0.95f : iLJIIJJI == 2 ? 0.9f : iLJIIJJI == 3 ? 0.85f : iLJIIJJI == 4 ? 0.8f : iLJIIJJI == 5 ? 0.75f : iLJIIJJI == 6 ? 0.7f : 1.0f);
    }
}
