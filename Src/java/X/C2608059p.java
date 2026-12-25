package X;

import com.ss.android.ugc.aweme.experiment.ApmBodyHeaderAllowKeysModel;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.059p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2608059p extends 02zD implements Function0<HashSet<String>> {
    public C2608059p() {
        super(0);
    }

    public final Object invoke() {
        HashSet hashSet = new HashSet();
        Iterator<T> it2 = ((ApmBodyHeaderAllowKeysModel) C2595059c.LIZJ.getValue()).additionAllowKeys.iterator();
        while (it2.hasNext()) {
            hashSet.add(it2.next());
        }
        hashSet.addAll(C2595059c.LIZIZ);
        return hashSet;
    }
}
