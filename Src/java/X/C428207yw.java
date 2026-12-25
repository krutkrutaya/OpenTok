package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [CALLBACK_MODEL] */
/* renamed from: X.07yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C428207yw<CALLBACK_MODEL> extends C02zD implements Function1<Pair<? extends WeakReference<07Bd<CALLBACK_MODEL>>, ? extends List<? extends String>>, Boolean> {
    public C428207yw() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Object obj) {
        return Boolean.valueOf(((Reference) ((Pair) obj).getFirst()).get() == null);
    }
}
