package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ManifestAndImageCachingElementsRepository;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ManifestAndImageCachingElementsRepository", f = "ManifestAndImageCachingElementsRepository.kt", l = {35}, m = "initialLoad")
/* renamed from: X.0XaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91940XaC extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ManifestAndImageCachingElementsRepository LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91940XaC(ManifestAndImageCachingElementsRepository manifestAndImageCachingElementsRepository, 03z4<? super C91940XaC> r2) {
        super(r2);
        this.LLJJIJI = manifestAndImageCachingElementsRepository;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManifestAndImageCachingElementsRepository@cf7b.initialLoad$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("ManifestAndImageCachingElementsRepository@cf7b.initialLoad$1");
        return objLIZ;
    }
}
