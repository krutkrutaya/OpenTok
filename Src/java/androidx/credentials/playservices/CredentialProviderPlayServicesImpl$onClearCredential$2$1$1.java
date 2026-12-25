package androidx.credentials.playservices;

import X.02zD;
import X.AbstractC320301Ot;
import X.C01KB;
import X.C508501zd;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderPlayServicesImpl$onClearCredential$2$1$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01KB<Void, AbstractC320301Ot> $callback;
    public final /* synthetic */ Exception $e;
    public final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$2$1$1(Exception exc, Executor executor, C01KB<Void, AbstractC320301Ot> c01kb) {
        super(0);
        this.$e = exc;
        this.$executor = executor;
        this.$callback = c01kb;
    }

    public static final void invoke$lambda$0(C01KB c01kb, Exception exc) {
        c01kb.LIZ(new C508501zd(exc.getMessage()));
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Executor executor = this.$executor;
        final C01KB<Void, AbstractC320301Ot> c01kb = this.$callback;
        final Exception exc = this.$e;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$2$1$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderPlayServicesImpl$onClearCredential$2$1$1.invoke$lambda$0(c01kb, exc);
            }
        });
        return Unit.LIZ;
    }
}
