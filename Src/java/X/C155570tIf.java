package X;

import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$10$1", f = "SocialThoughtCreationPanel.kt", l = {336, 350}, m = "invokeSuspend")
/* renamed from: X.0tIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155570tIf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ EditText[] LLJJIJIL;
    public final /* synthetic */ 00yJ[] LLJJJ;
    public final /* synthetic */ 01o0 LLJJJIL;
    public final /* synthetic */ 01jD LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155570tIf(EditText[] editTextArr, 00yJ[] r3, 01o0 r4, 01jD r5, boolean z, float f, 03z4<? super C155570tIf> r8) {
        super(2, r8);
        this.LLJJIJIL = editTextArr;
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C155570tIf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:15:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155570tIf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
