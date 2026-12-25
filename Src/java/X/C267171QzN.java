package X;

import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267171QzN extends 02zD implements Function1<C0BB4, String> {
    public C267171QzN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MapExtra mapExtra = (MapExtra) ((C0BB4) obj).LIZ(MapExtra.class);
        if (mapExtra != null) {
            return mapExtra.getMapAnchorExtra();
        }
        return null;
    }
}
