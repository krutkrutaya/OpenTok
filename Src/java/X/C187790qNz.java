package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187790qNz extends 02zD implements Function1<UpdatePackage, CharSequence> {
    public C187790qNz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        UpdatePackage updatePackage = (UpdatePackage) obj;
        return new 0Jkh(updatePackage.getAccessKey(), updatePackage.getChannel()).toString();
    }
}
