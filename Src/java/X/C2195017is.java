package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.17is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2195017is implements InterfaceC2195117it {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 03KJ<C2195217iu> LIZIZ;
    public final /* synthetic */ SparkContext LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ String LJ;

    public C2195017is(boolean z, 03KJ<C2195217iu> r2, SparkContext sparkContext, Context context, String str) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = sparkContext;
        this.LIZLLL = context;
        this.LJ = str;
    }

    @Override // X.InterfaceC2195117it
    public final void LIZ() {
        boolean z = this.LIZ;
        Object obj = this.LIZIZ.element;
        C2194717ip.LIZIZ(this.LIZLLL, obj == null ? null : (C2195217iu) obj, this.LIZJ, this.LJ, z);
    }
}
