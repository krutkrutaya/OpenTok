package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption.LandscapeCellCaptionSwitchAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption.LandscapeCellCaptionSwitchAssem$registerCaptionToggleChange$2", f = "LandscapeCellCaptionSwitchAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190240cCq extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LandscapeCellCaptionSwitchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190240cCq(LandscapeCellCaptionSwitchAssem landscapeCellCaptionSwitchAssem, 03z4<? super C190240cCq> r3) {
        super(2, r3);
        this.LL = landscapeCellCaptionSwitchAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190240cCq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandscapeCellCaptionSwitchAssem@8179.registerCaptionToggleChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LandscapeCellCaptionSwitchAssem landscapeCellCaptionSwitchAssem = this.LL;
        TuxIconView tuxIconView = landscapeCellCaptionSwitchAssem.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        08YI r0 = landscapeCellCaptionSwitchAssem.cellProxy;
        tuxIconView.setTuxIcon(landscapeCellCaptionSwitchAssem.Ts(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LandscapeCellCaptionSwitchAssem@8179.registerCaptionToggleChange$2");
        return unit;
    }
}
