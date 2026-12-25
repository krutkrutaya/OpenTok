package X;

import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPY implements C1VP9<Object, Object> {
    public final /* synthetic */ Function0<Object> LIZIZ;
    public final /* synthetic */ Function0<LiveData<Object>> LIZJ;

    public C1VPY(Function0<Object> function0, Function0<? extends LiveData<Object>> function02) {
        this.LIZIZ = function0;
        this.LIZJ = function02;
    }

    @Override // X.C1VP9
    public final Object get() {
        return this.LIZIZ.invoke();
    }
}
