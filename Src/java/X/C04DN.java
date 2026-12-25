package X;

import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DN extends 02zD implements Function0<Map<C04J8, WeakReference<SAFHelper.SAFLifecycleCompatWrapper>>> {
    public C04DN() {
        super(0);
    }

    public final Object invoke() {
        return Collections.synchronizedMap(new WeakHashMap());
    }
}
