package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [CALLBACK_MODEL] */
/* renamed from: X.0GNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09170GNg<CALLBACK_MODEL> extends 02zD implements Function1<Pair<? extends WeakReference<07Bd<CALLBACK_MODEL>>, ? extends List<? extends String>>, Boolean> {
    public final /* synthetic */ 07Bd<CALLBACK_MODEL> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09170GNg(07Bd<CALLBACK_MODEL> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Reference) ((Pair) obj).getFirst()).get(), this.LL));
    }
}
