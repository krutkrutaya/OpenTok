package X;

import android.content.ContentValues;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0udd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187930udd extends 02zD implements Function0<030D<? extends 0GIF>> {
    public final /* synthetic */ 0CCw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ 0C8m LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187930udd(0CCw r2, String str, String[] strArr, 0C8m r5, String str2, long j, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
        this.LLJJJJ = str3;
    }

    public final Object invoke() {
        Object objLIZ;
        ContentValues contentValues = new ContentValues();
        contentValues.put(0HZ1.COLUMN_ALIAS.key, this.LLJJJJ);
        int iLJ = this.LL.LJ("participant", contentValues, this.LLJJIJI, this.LLJJIJIIJIL, "updateMemberAlias");
        if (iLJ == 0) {
            objLIZ = new 030F(new C0uYS(-3003, "member not found for alias update", null, null));
            030D.constructor-impl(objLIZ);
        } else if (iLJ != 1) {
            objLIZ = new 030F(new C0uYS(-3001, "alias update did not affect exactly one member", null, null));
            030D.constructor-impl(objLIZ);
        } else {
            objLIZ = C187880udY.LIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return 030D.box-impl(objLIZ);
    }
}
