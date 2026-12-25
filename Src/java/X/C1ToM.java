package X;

import android.view.ViewGroup;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.inbox.ab.BulletinBoardEasterEggSetting;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEasterEggAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEasterEggAssem$tryShowEasterEgg$1$1$1$1", f = "BulletinEasterEggAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ToM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ToM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEasterEggAssem LL;
    public final /* synthetic */ BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo LLJJIJI;
    public final /* synthetic */ C1ToT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ToM(BulletinEasterEggAssem bulletinEasterEggAssem, BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo bulletinBoardEasterEggInfo, C1ToT c1ToT, 03z4<? super C1ToM> r5) {
        super(2, r5);
        this.LL = bulletinEasterEggAssem;
        this.LLJJIJI = bulletinBoardEasterEggInfo;
        this.LLJJIJIIJIL = c1ToT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ToM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEasterEggAssem@494c.tryShowEasterEgg$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinEasterEggAssem bulletinEasterEggAssem = this.LL;
        bulletinEasterEggAssem.LLJJJJJIL = this.LLJJIJI.campaignId;
        bulletinEasterEggAssem.release();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEasterEggAssem");
        sbLIZ.append(this.LLJJIJI);
        0ChS.LJIIJ(02y4.LIZIZ(sbLIZ));
        String str = this.LLJJIJI.campaignId;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board", r2);
        r3.LJI("activity_page", "animation", r2);
        r3.LJI("activity_id", str, r2);
        047M.LJIIZILJ("music_easter_egg_pre_show", r3.LIZ);
        1DNZ r8 = new 1DNZ((String) null, TemplateData.LJIIIIZZ(this.LLJJIJI.easterEggInfo), (Map) null, true, (Map) null, (Integer) null, (1DNV) null, (1DLZ) null, (String) null, this.LLJJIJI.jumpUrl, new AwS562S0100000_41_I1(this.LL, 108), 27637);
        BulletinEasterEggAssem bulletinEasterEggAssem2 = this.LL;
        BulletinHybridAbility bulletinHybridAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this.LL), BulletinHybridAbility.class, null);
        bulletinEasterEggAssem2.LLJJJ = bulletinHybridAbilityLIZ != null ? bulletinHybridAbilityLIZ.j82(r8, (C0BMC) null) : null;
        this.LLJJIJIIJIL.addView(this.LL.LLJJJ, new ViewGroup.LayoutParams(-1, -1));
        this.LL.LLJJJJLIIL = true;
        0ChS.LJIIJ("BulletinEasterEggAssemonReadyToShow");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEasterEggAssem@494c.tryShowEasterEgg$1$1$1$1");
        return unit;
    }
}
