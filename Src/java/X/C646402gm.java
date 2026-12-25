package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C646402gm extends 02zD implements Function1<List<? extends int[]>, C477601ue> {
    public C646402gm() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new C477601ue((int[]) ListProtector.get(list, 0), (int[]) ListProtector.get(list, 1));
    }
}
