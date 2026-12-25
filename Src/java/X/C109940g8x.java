package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget$enterDecorationEditFromScheme$1", f = "PreviewBulletinEditWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109940g8x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109940g8x(long j, PreviewBulletinEditWidget previewBulletinEditWidget, String str, 03z4 r6) {
        super(2, r6);
        this.LL = previewBulletinEditWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109940g8x(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        040A.LIZLLL(previewBulletinEditWidget.LLJLILLLLZIIL, 03M1.LIZJ, (040F) null, new C109930g8w(this.LLJJIJI, previewBulletinEditWidget, this.LLJJIJIIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewBulletinEditWidget@3c02.enterDecorationEditFromScheme$1");
        return unit;
    }
}
