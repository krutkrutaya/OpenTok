package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.PlayToolListViewModel$handleClickV2$2", f = "PlayToolListViewModel.kt", l = {281, 290}, m = "invokeSuspend")
/* renamed from: X.0sCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128540sCg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128720sCy LLJJIJI;
    public final /* synthetic */ C128690sCv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128540sCg(C128720sCy c128720sCy, C128690sCv c128690sCv, 03z4<? super C128540sCg> r4) {
        super(2, r4);
        this.LLJJIJI = c128720sCy;
        this.LLJJIJIIJIL = c128690sCv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128540sCg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayToolListViewModel@402.handleClickV2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            switch (C128500sCc.LIZ[this.LLJJIJI.LIZ.ordinal()]) {
                case 1:
                    C128690sCv c128690sCv = this.LLJJIJIIJIL;
                    c128690sCv.getClass();
                    LinkMicAbilityManager.LJIIIZ.getClass();
                    0RmC r5 = 0RmF.LIZIZ();
                    0H7a.LJJIII(r5 != null ? Boolean.valueOf(r5.LIZ("guest_showdown", new C128030sAh(c128690sCv), (Function1) null)) : null);
                    break;
                case 2:
                    C128690sCv c128690sCv2 = this.LLJJIJIIJIL;
                    c128690sCv2.getClass();
                    C128690sCv.LIZ("live_show", new C128070sAl(c128690sCv2));
                    break;
                case 3:
                    C128690sCv c128690sCv3 = this.LLJJIJIIJIL;
                    c128690sCv3.getClass();
                    C128690sCv.LIZ("count_down_for_all", new C128110sAp(c128690sCv3));
                    break;
                case 4:
                    C128690sCv c128690sCv4 = this.LLJJIJIIJIL;
                    c128690sCv4.getClass();
                    0J9T.LIZLLL().JQ0(0TFO.MULTI_TOOL, false, 0TFP.CLICK, false);
                    C128690sCv.LIZ("notice_board", new C128120sAq(c128690sCv4));
                    break;
                case 5:
                    this.LLJJIJIIJIL.LIZLLL();
                    break;
                case 6:
                    C128690sCv c128690sCv5 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    if (c128690sCv5.LIZJ(this) == objLJFF) {
                        02xm.LIZIZ("PlayToolListViewModel@402.handleClickV2$2");
                        return objLJFF;
                    }
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    C128690sCv c128690sCv6 = this.LLJJIJIIJIL;
                    c128690sCv6.getClass();
                    C128690sCv.LIZ("vibing", new C128060sAk(c128690sCv6));
                    break;
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("You have clicked item: ");
                    sbLIZ.append(this.LLJJIJI.LIZ);
                    sbLIZ.append(", but you haven't add click logic on it");
                    06Q7.LJ("PlayToolListViewModel", 02y4.LIZIZ(sbLIZ));
                    break;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayToolListViewModel@402.handleClickV2$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        049E r1 = this.LLJJIJIIJIL.LJFF;
        C0sM2 c0sM2 = C0sM2.LIZ;
        this.LL = 2;
        if (r1.emit(c0sM2, this) == objLJFF) {
            02xm.LIZIZ("PlayToolListViewModel@402.handleClickV2$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayToolListViewModel@402.handleClickV2$2");
        return unit2;
    }
}
