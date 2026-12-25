package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C147140fPe extends 03Js implements Function1<File, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AtomicReference<Function0<Unit>> LLJJIJIL;
    public final /* synthetic */ AtomicReference<Function2<Bitmap, Throwable, Unit>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147140fPe(AtomicBoolean atomicBoolean, String str, Context context, AtomicReference<Function0<Unit>> atomicReference, AtomicReference<Function2<Bitmap, Throwable, Unit>> atomicReference2) {
        super(1, 07v7.class, "load", "loadBackgroundWithCallback$load(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = atomicReference;
        this.LLJJJ = atomicReference2;
    }

    public final Object invoke(Object obj) {
        C147100fPa.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (File) obj);
        return Unit.LIZ;
    }
}
