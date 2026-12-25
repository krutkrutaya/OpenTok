package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bH9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323181bH9 extends 02zD implements Function2<0LVO, 0L6T, Boolean> {
    public final /* synthetic */ CreativeModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323181bH9(CreativeModel creativeModel) {
        super(2);
        this.LL = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        List list = ((0L6T) obj2).LIZ;
        CreativeModel creativeModel = this.LL;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((0L40) it.next()).LIZIZ(creativeModel)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
