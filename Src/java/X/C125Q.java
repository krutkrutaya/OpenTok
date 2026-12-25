package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$createAndShowPoiItems$1", f = "PoiPublishExtensionAssem.kt", l = {883}, m = "invokeSuspend")
/* renamed from: X.125Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ PoiSearchApi.PoiSearchResultWrapper LLJJIJIIJIL;
    public final /* synthetic */ PoiPublishExtensionAssem LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125Q(PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, PoiPublishExtensionAssem poiPublishExtensionAssem, boolean z, String str, 03z4<? super C125Q> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = poiSearchResultWrapper;
        this.LLJJIJIL = poiPublishExtensionAssem;
        this.LLJJJ = z;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C125Q(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
