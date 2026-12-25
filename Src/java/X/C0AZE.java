package X;

import android.app.Activity;

/* renamed from: X.0AZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AZE implements 03C7 {
    public final /* synthetic */ 03E6 LL;

    public final void accept(Object obj) {
        String simpleName;
        03E6 r4 = this.LL;
        C087704c6 c087704c6 = (C087704c6) obj;
        r4.getClass();
        02xm.LIZ("ColdBootFullLogger@bb73.setupApplication$1L");
        if (!r4.LJ("create")) {
            02xm.LIZIZ("ColdBootFullLogger@bb73.setupApplication$1L");
            return;
        }
        AbstractC043504Oa abstractC043504Oa = c087704c6.LIZ;
        if (abstractC043504Oa.LIZIZ() instanceof Activity) {
            String shortClassName = abstractC043504Oa.LIZIZ().getComponentName().getShortClassName();
            simpleName = abstractC043504Oa.LIZLLL() != null ? abstractC043504Oa.LIZLLL().getClass().getSimpleName() : null;
            str = shortClassName;
        } else {
            simpleName = null;
        }
        r4.LIZIZ.LIZJ("create_activity", str);
        r4.LIZIZ.LIZJ("create_fragment", simpleName);
        r4.LIZIZ.LIZIZ("activity_create_finish");
        02xm.LIZIZ("ColdBootFullLogger@bb73.setupApplication$1L");
    }
}
