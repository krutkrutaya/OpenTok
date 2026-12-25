package X;

import android.content.Context;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210931Mig extends 02zD implements Function1<0TIu, 0TIu> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210931Mig(float f, Context context, String str, boolean z) {
        super(1);
        this.LL = context;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0TIu r7 = (0TIu) obj;
        List list = r7.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0KX3) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            r7.LIZIZ.removeAll(arrayList);
            r7.LIZIZ.add(0KX2.LIZJ(this.LL, this.LLJJIJI, (TextExtraStruct) r7.LIZLLL, this.LLJJIJIIJIL, (Integer) null));
        }
        return r7;
    }
}
