package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$retryInternal$1", f = "HorizontalPanelRequestManager.kt", l = {1001}, m = "invokeSuspend")
/* renamed from: X.0of7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91940of7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C91950of8 LLJJIJI;
    public C94200oil LLJJIJIIJIL;
    public C0oJ7 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C91950of8 LLJJJIL;
    public final /* synthetic */ C94200oil LLJJJJ;
    public final /* synthetic */ C0oJ7 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91940of7(C91950of8 c91950of8, C94200oil c94200oil, C0oJ7 c0oJ7, 03z4<? super C91940of7> r5) {
        super(2, r5);
        this.LLJJJIL = c91950of8;
        this.LLJJJJ = c94200oil;
        this.LLJJJJJIL = c0oJ7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C91940of7(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C91950of8 c91950of8;
        03v2 r2;
        C94200oil c94200oil;
        C0oJ7 c0oJ7;
        String str;
        02xm.LIZ("HorizontalPanelRequestManagerImpl@e132.retryInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            c91950of8 = this.LLJJJIL;
            r2 = c91950of8.LJI;
            c94200oil = this.LLJJJJ;
            c0oJ7 = this.LLJJJJJIL;
            this.LL = r2;
            this.LLJJIJI = c91950of8;
            this.LLJJIJIIJIL = c94200oil;
            this.LLJJIJIL = c0oJ7;
            this.LLJJJ = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.retryInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0oJ7 = this.LLJJIJIL;
            c94200oil = this.LLJJIJIIJIL;
            c91950of8 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            C92020ofF c92020ofF = (C92020ofF) c91950of8.LJIILJJIL.getValue();
            if (c92020ofF != null) {
                C92020ofF c92020ofFLIZ = C92020ofF.LIZ(c92020ofF, 03SI.LLIIL(c92020ofF.LIZ), 0, 6);
                Map<String, String> map = c91950of8.LJIILL;
                if (map != null) {
                    C92010ofE c92010ofELJIILL = C91950of8.LJIILL(c92020ofFLIZ);
                    03LW r0 = (03LW) ((LinkedHashMap) c91950of8.LJII).get(c92010ofELJIILL);
                    if (r0 == null || r0.isCompleted()) {
                        boolean z = c91950of8.LJIIJ != null;
                        String strLJIIL = c91950of8.LJIIL();
                        if (!(z)) {
                            str = "V2_DISABLED";
                        } else if (strLJIIL == null) {
                            str = "UNVERIFIED";
                        } else {
                            str = strLJIIL.length() == 0 ? "LOGGED_OUT" : "LOGGED_IN";
                        }
                        String strLIZLLL = C93020ogr.LIZLLL(strLJIIL, z);
                        String str2 = c91950of8.LJIIZILJ;
                        String strLJI = c91950of8.LJI(str2, strLJIIL, strLIZLLL);
                        if (z && strLJIIL != null) {
                            c91950of8.LJIIZILJ = strLIZLLL;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[FWHC_V2_CACHE] retry launching: forceNetwork=true, key=");
                        sbLIZ.append(c92010ofELJIILL);
                        sbLIZ.append(", authState=");
                        sbLIZ.append(str);
                        sbLIZ.append(", userTag=");
                        sbLIZ.append(strLIZLLL);
                        sbLIZ.append(", prevUserTag=");
                        if (str2 == null) {
                            str2 = "none";
                        }
                        sbLIZ.append(str2);
                        sbLIZ.append(", userTransition=");
                        sbLIZ.append(strLJI);
                        C0oJO.LIZ(02y4.LIZIZ(sbLIZ));
                        Object obj2 = c91950of8.LJIIL;
                        if (obj2 == null) {
                            c91950of8.LIZ();
                            c91950of8.LJIILLIIL = strLJIIL;
                        } else {
                            synchronized (obj2) {
                                c91950of8.LIZ();
                                c91950of8.LJIILLIIL = strLJIIL;
                            }
                        }
                        c91950of8.LJII.put(c92010ofELJIILL, c91950of8.LJIIJ(c92010ofELJIILL, c92020ofFLIZ, map, c94200oil, c0oJ7, true, strLJIIL, str, strLIZLLL, strLJI));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[FWHC_V2_CACHE] retry skipped: reason=IN_FLIGHT, key=");
                        sbLIZ2.append(c92010ofELJIILL);
                        C0oJO.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.retryInternal$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
