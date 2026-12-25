package X;

import com.ss.android.ugc.aweme.vibefeed.cache.VibeInteractRecord;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.InlineMessageInfo;
import com.ss.android.ugc.aweme.vibefeed.model.VibeReachResponse;
import h3s.a;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel$sendInteractReachMsg$1", f = "VibeFeedConsumeViewModel.kt", l = {299, 312, 328}, m = "invokeSuspend")
/* renamed from: X.0mOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mOY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VibeFeedConsumeViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ EnumC110380mOb LLJJJJ;
    public final /* synthetic */ VibeInteractRecord LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mOY(VibeFeedConsumeViewModel vibeFeedConsumeViewModel, String str, String str2, String str3, EnumC110380mOb enumC110380mOb, VibeInteractRecord vibeInteractRecord, Map<String, String> map, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, InterfaceC252503z4<? super C0mOY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = vibeFeedConsumeViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = enumC110380mOb;
        this.LLJJJJJIL = vibeInteractRecord;
        this.LLJJJJLIIL = map;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mOY c0mOY = new C0mOY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c0mOY.LLJJIJI = obj;
        return c0mOY;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Integer num;
        Integer num2;
        boolean zOa3;
        Object objLJIILL = obj;
        02xm.LIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJIILL);
            Object obj2 = this.LLJJIJI;
            C0mOO c0mOO = (C0mOO) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
            String str = this.LLJJIJIL;
            String str2 = this.LLJJIJIIJIL.LLJJL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            EnumC110380mOb enumC110380mOb = this.LLJJJJ;
            VibeInteractRecord vibeInteractRecord = this.LLJJJJJIL;
            Integer numLJ = 07Hl.LJ((vibeInteractRecord == null || (num2 = vibeInteractRecord.likedCnt) == null) ? 0 : num2.intValue());
            VibeInteractRecord vibeInteractRecord2 = this.LLJJJJJIL;
            Integer numLJ2 = 07Hl.LJ((vibeInteractRecord2 == null || (num = vibeInteractRecord2.sendMsgCnt) == null) ? 0 : num.intValue());
            VibeInteractRecord vibeInteractRecord3 = this.LLJJJJJIL;
            InlineMessageInfo inlineMessageInfo = new InlineMessageInfo(numLJ, numLJ2, Boolean.valueOf(C507408Ry.LJFF(vibeInteractRecord3 != null ? vibeInteractRecord3.sendReminderToday : null)));
            C0mO0 c0mO0 = this.LLJJIJIIJIL.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            z = true;
            objLJIILL = c0mOO.LJIILL(str, str2, str3, str4, enumC110380mOb, inlineMessageInfo, c0mO0, this);
            if (objLJIILL == objLJFF) {
                02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    C2641042g.LIZIZ(objLJIILL);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLJIILL);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
                return unit2;
            }
            C2641042g.LIZIZ(objLJIILL);
            z = true;
        }
        VibeReachResponse vibeReachResponse = (VibeReachResponse) objLJIILL;
        if (vibeReachResponse == null) {
            Function0<Unit> function0 = this.LLJJL;
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            0dyO r1 = new 0dyO(function0, (InterfaceC252503z4) null);
            this.LLJJIJI = null;
            this.LL = 2;
            if (C040A.LJI(this, abstractC068103Ow, r1) == objLJFF) {
                02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
            return unit3;
        }
        this.LLJJIJIIJIL.LLJJJJLIIL.LIZIZ = z;
        int i2 = C0mOZ.LIZ[this.LLJJJJ.ordinal()];
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 == z) {
            C0mOJ c0mOJ = this.LLJJIJIIJIL.LLJJIJIL;
            if (c0mOJ != null) {
                c0mOJ.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_INLINE_MSG));
            }
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel = this.LLJJIJIIJIL;
            String str6 = vibeReachResponse.reminderContentPb;
            if (str6 != null) {
                str5 = str6;
            }
            zOa3 = vibeFeedConsumeViewModel.Oa3("ci_share_feed_notice", str5, this.LLJJJ, this.LLJJJJLIIL);
        } else if (i2 != 2) {
            zOa3 = false;
        } else {
            C0mOJ c0mOJ2 = this.LLJJIJIIJIL.LLJJIJIL;
            if (c0mOJ2 != null) {
                c0mOJ2.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_INLINE_MSG));
            }
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel2 = this.LLJJIJIIJIL;
            String str7 = vibeReachResponse.reminderContentPb;
            if (str7 != null) {
                str5 = str7;
            }
            zOa3 = vibeFeedConsumeViewModel2.Oa3("ci_share_feed_group_notice", str5, this.LLJJJ, this.LLJJJJLIIL);
        }
        C03MN c03mn2 = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
        0dyN r12 = new 0dyN((InterfaceC252503z4) null, this.LLJJLIIIJLLLLLLLZ, zOa3);
        this.LLJJIJI = null;
        this.LL = 3;
        if (C040A.LJI(this, abstractC068103Ow2, r12) == objLJFF) {
            02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1");
        return unit22;
    }
}
