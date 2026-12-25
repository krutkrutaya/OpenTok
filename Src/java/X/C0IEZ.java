package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEZ extends 02zD implements Function1<IndexedValue<? extends BoardItem>, Comparable<?>> {
    public C0iEZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((BoardItem) ((IndexedValue) obj).LIZIZ).boardItemType == 6 ? 0 : 1);
    }
}
