package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220160wbY implements 0OzE {
    public final Activity LL;
    public final LifecycleOwner LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC220080wbQ LLJJIJIL;
    public final Function1<String, Boolean> LLJJJ;
    public final String LLJJJIL;
    public boolean LLJJJJ;

    public C220160wbY(02LM r1, LifecycleOwner lifecycleOwner, String str, InterfaceC220080wbQ interfaceC220080wbQ, Function1 function1, String str2) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC220080wbQ;
        this.LLJJJ = function1;
        this.LLJJJIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof X.C220050wbN
            if (r0 == 0) goto L57
            r6 = r15
            X.0wbN r6 = (X.C220050wbN) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r9 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto Laf
            X.042g.LIZIZ(r9)
        L23:
            java.lang.String r9 = (java.lang.String) r9
            r2 = 2131829318(0x7f112246, float:1.9291602E38)
            if (r9 != 0) goto L5d
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r1 = r14.LLJJJ
            android.app.Activity r0 = r14.LL
            java.lang.String r0 = r0.getString(r2)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r9)
            java.lang.String r2 = r14.LLJJIJIIJIL
            if (r2 == 0) goto Lb7
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb7
            android.app.Activity r1 = r14.LL
            X.0wbO r0 = new X.0wbO
            r0.<init>(r14, r2, r4)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r9 = X.0Zr1.LIZ(r1, r6, r0)
            if (r9 != r5) goto L23
            return r5
        L57:
            X.0wbN r6 = new X.0wbN
            r6.<init>(r14, r15)
            goto L12
        L5d:
            android.app.Activity r4 = r14.LL
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L9c
            X.02LM r4 = (X.02LM) r4
            if (r4 == 0) goto L9c
            boolean r0 = r4.isFinishing()
            if (r0 != 0) goto L9c
            X.0ecT r3 = X.C126010ecT.LIZ
            java.lang.String r0 = r14.LLJJJIL
            r7 = 0
            r3.getClass()
            java.lang.String r11 = com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetPublishMetadata.LIZ(r0)
            if (r11 == 0) goto L89
            X.0eS7 r5 = X.C0eS7.OWN_PHOTOBOOTH
            r6 = 2
            r13 = 88
            r8 = r7
            r10 = r7
            r12 = r7
            boolean r0 = X.C126010ecT.LIZLLL(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            if (r0 != 0) goto L99
        L89:
            X.0wbQ r0 = r14.LLJJIJIL
            r0.LIZIZ(r9)
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r1 = r14.LLJJJ
            android.app.Activity r0 = r14.LL
            java.lang.String r0 = r0.getString(r2)
            r1.invoke(r0)
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            X.0wbQ r0 = r14.LLJJIJIL
            r0.LIZIZ(r9)
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r1 = r14.LLJJJ
            android.app.Activity r0 = r14.LL
            java.lang.String r0 = r0.getString(r2)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220160wbY.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772249;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772248;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C220040wbM(this, null), 3);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131834039;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "share_to_story";
    }

    public final String label() {
        return "";
    }
}
