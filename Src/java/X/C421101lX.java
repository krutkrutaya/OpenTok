package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.01lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C421101lX extends AbstractC172200mU implements C01Q5 {
    public String LJII;

    public C421101lX(Context context) {
        super(context);
    }

    @Override // X.C01Q5
    public final void LIZ() {
        C114300d9 c114300d9;
        if ((TextUtils.equals(this.LJII, "complete") || TextUtils.isEmpty(this.LJII)) && (c114300d9 = this.LIZ) != null) {
            c114300d9.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
        }
    }

    @Override // X.C01Q5
    public final void LIZIZ() {
        C114300d9 c114300d9;
        if ((TextUtils.equals(this.LJII, "start") || TextUtils.isEmpty(this.LJII)) && (c114300d9 = this.LIZ) != null) {
            c114300d9.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
        }
    }

    @Override // X.AbstractC172200mU
    public final boolean LJ(Object... objArr) {
        C01Q4 c01q4LIZLLL;
        Map<String, Object> map = this.LIZLLL;
        if (map != null && map.size() > 0) {
            String strValueOf = String.valueOf(this.LIZLLL.get("name"));
            this.LJII = String.valueOf(this.LIZLLL.get("state"));
            if (TextUtils.isEmpty(strValueOf)) {
                return false;
            }
            AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LIZIZ;
            abstractViewOnTouchListenerC363301cD.getClass();
            AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJI = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD);
            if (abstractViewOnTouchListenerC363301cDLJI != null && (c01q4LIZLLL = abstractViewOnTouchListenerC363301cDLJI.LJ(strValueOf).LIZLLL(strValueOf)) != null) {
                c01q4LIZLLL.LLJJJJLIIL = this;
            }
        }
        return false;
    }
}
