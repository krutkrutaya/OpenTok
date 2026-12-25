package X;

import android.content.res.Configuration;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2197717jJ extends 02zD implements Function2<0Eaf, SparkPopup, Unit> {
    public final /* synthetic */ Configuration LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2197717jJ(Configuration configuration) {
        super(2);
        this.LL = configuration;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0Eaf) obj).LJJII((SparkPopup) obj2, this.LL);
        return Unit.LIZ;
    }
}
