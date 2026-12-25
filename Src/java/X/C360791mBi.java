package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* renamed from: X.1mBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360791mBi extends 02zD implements Function0<String> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360791mBi(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        return new JSONArray((Collection) this.LL).toString();
    }
}
