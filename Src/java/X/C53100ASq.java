package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssemTrigger$onViewCreated$2", f = "EditCaptionBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ASq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53100ASq extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ EditCaptionBottomBarAssemTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53100ASq(EditCaptionBottomBarAssemTrigger editCaptionBottomBarAssemTrigger, 03z4<? super C53100ASq> r3) {
        super(2, r3);
        this.LLJJIJI = editCaptionBottomBarAssemTrigger;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C53100ASq c53100ASq = new C53100ASq(this.LLJJIJI, r4);
        c53100ASq.LL = ((Boolean) obj).booleanValue();
        return c53100ASq;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (03z4<? super Unit>) obj2);
    }

    public final Object invoke(boolean z, 03z4<? super Unit> r4) {
        return create(Boolean.valueOf(z), r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditCaptionBottomBarAssemTrigger@fe8b.onViewCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            00fM.LJLLILLLL(8, this.LLJJIJI.getContainerView());
        } else {
            EditCaptionBottomBarAssemTrigger editCaptionBottomBarAssemTrigger = this.LLJJIJI;
            VideoItemParams videoItemParams = editCaptionBottomBarAssemTrigger.LLJJJJ;
            if (videoItemParams != null) {
                if (C0AQR.LIZ() ? 0CC7.LIZIZ(videoItemParams.getAweme()) : C71410B1b.LIZ(videoItemParams.getAweme())) {
                    00fM.LJLLILLLL(0, editCaptionBottomBarAssemTrigger.getContainerView());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditCaptionBottomBarAssemTrigger@fe8b.onViewCreated$2");
        return unit;
    }
}
