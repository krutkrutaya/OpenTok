package X;

import com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption.LandscapeCellCaptionSwitchAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption.LandscapeCellCaptionSwitchAssem$registerCaptionToggleChange$1", f = "LandscapeCellCaptionSwitchAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190440cDk extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LandscapeCellCaptionSwitchAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190440cDk(LandscapeCellCaptionSwitchAssem landscapeCellCaptionSwitchAssem, 03z4<? super C190440cDk> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = landscapeCellCaptionSwitchAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C190440cDk c190440cDk = new C190440cDk(this.LLJJIJIIJIL, (03z4) obj3);
        c190440cDk.LL = obj;
        c190440cDk.LLJJIJI = obj2;
        return c190440cDk.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandscapeCellCaptionSwitchAssem@8179.registerCaptionToggleChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object obj3 = this.LLJJIJI;
        047Z r0 = 08FF.LIZ;
        if (!08FF.LJJIIJZLJL(((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme())) {
            obj2 = obj3;
        }
        02xm.LIZIZ("LandscapeCellCaptionSwitchAssem@8179.registerCaptionToggleChange$1");
        return obj2;
    }
}
