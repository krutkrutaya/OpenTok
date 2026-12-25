package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C577102Pn extends 02zD implements Function0<Keva> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C577102Pn(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo(this.LL);
        if (C078600Tu.LJ) {
            repo.clear();
        }
        return repo;
    }
}
