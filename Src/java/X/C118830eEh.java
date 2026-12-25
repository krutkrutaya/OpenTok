package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0eEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C118830eEh extends 03Js implements Function1<ComposerBeauty, String> {
    public C118830eEh(1UOj r8) {
        super(1, r8, 1UOj.class, "resourceKey", "resourceKey(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        ComposerBeauty composerBeauty = (ComposerBeauty) obj;
        ((02zp) this).receiver.getClass();
        String unzipPath = composerBeauty.getEffect().getUnzipPath();
        return c0.LJJJJJ(unzipPath) ? composerBeauty.getEffect().getEffectId() : unzipPath;
    }
}
