package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$carryInTitlePanelCard$3$1", f = "IMessageAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19t9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ MessageAbilityImpl LLJJIJIIJIL;
    public final /* synthetic */ C19tB LLJJIJIL;
    public final /* synthetic */ C2353619tq LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJ;
    public final /* synthetic */ TakoMixFeed LLJJJJJIL;
    public final /* synthetic */ MessageViewModel LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ Message LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Message LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ C12160DxK LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ C19tE LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t9(Function0<Boolean> function0, int i, MessageAbilityImpl messageAbilityImpl, C19tB c19tB, C2353619tq c2353619tq, String str, TakoEnterParams takoEnterParams, TakoMixFeed takoMixFeed, MessageViewModel messageViewModel, long j, Message message, Message message2, String str2, C12160DxK c12160DxK, boolean z, C19tE c19tE, 03z4<? super C19t9> r20) {
        super(2, r20);
        this.LL = function0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = messageAbilityImpl;
        this.LLJJIJIL = c19tB;
        this.LLJJJ = c2353619tq;
        this.LLJJJIL = str;
        this.LLJJJJ = takoEnterParams;
        this.LLJJJJJIL = takoMixFeed;
        this.LLJJJJLIIL = messageViewModel;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = message;
        this.LLJL = message2;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = c12160DxK;
        this.LLJLL = z;
        this.LLJLLIL = c19tE;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(kotlin.jvm.functions.Function0<java.lang.Boolean> r10, X.C2353619tq r11, long r12, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r14, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r15, X.C19tB r16, java.lang.String r17, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r18, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r19, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl r20, java.lang.String r21, X.C12160DxK r22) {
        /*
            java.lang.Object r0 = r10.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Ld
            return
        Ld:
            X.19u5 r0 = r11.LIZIZ
            r4 = 0
            r0.LIZJ = r4
            java.lang.Long r0 = r0.LJIIL
            r3 = 1
            r7 = r12
            if (r0 == 0) goto L31
            long r1 = r0.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L31
            X.19u5 r0 = r11.LIZIZ
            java.util.List<java.lang.String> r1 = r0.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L53
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L53
        L31:
            r0 = 0
        L32:
            r11.LJIILL = r0
            X.19t8 r6 = new X.19t8
            java.lang.String r1 = r14.uuid
            r0 = r15
            java.lang.String r0 = r0.uuid
            r6.<init>(r1, r0)
            X.19t5 r5 = new X.19t5
            r10 = r22
            r9 = r21
            r5.<init>(r6, r7, r9, r10)
            r11.LJIILLIIL = r5
            X.19rZ r1 = r11.LIZLLL
            java.lang.String r0 = r14.uuid
            r1.LIZJ = r0
            X.19vF r1 = X.C19vF.LIZ
            monitor-enter(r1)
            goto L6d
        L53:
            java.util.Iterator r1 = r1.iterator()
        L57:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
            r0 = 1
            goto L32
        L6d:
            X.19tB r0 = X.C19vF.LIZIZ     // Catch: java.lang.Throwable -> Lb8
            r5 = r16
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L80
            java.util.Map<java.lang.String, X.19t8> r0 = X.C19vF.LIZJ     // Catch: java.lang.Throwable -> Lb8
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lb8
            r0.clear()     // Catch: java.lang.Throwable -> Lb8
            X.C19vF.LIZIZ = r5     // Catch: java.lang.Throwable -> Lb8
        L80:
            java.util.Map<java.lang.String, X.19t8> r0 = X.C19vF.LIZJ     // Catch: java.lang.Throwable -> Lb8
            r2 = r17
            r0.put(r2, r6)     // Catch: java.lang.Throwable -> Lb8
            monitor-exit(r1)
            X.19ze r0 = X.0JLb.LIZ
            java.lang.String r2 = r14.uuid
            java.lang.String r1 = r5.LIZJ
            r5 = r18
            java.lang.Long r0 = r5.titlePanelSessionVisitId
            boolean r0 = X.0JLb.LJJJJ(r5, r0)
            if (r0 == 0) goto L9e
            X.0JLb.LJIILJJIL = r3
            X.0JLb.LJIILL = r2
            X.0JLb.LJIILLIIL = r1
        L9e:
            X.19uX r3 = r11.LJI
            kotlin.jvm.functions.Function0<kotlin.Unit> r2 = r3.LIZIZ
            kotlin.jvm.internal.AwS404S0200000_32_I1 r1 = new kotlin.jvm.internal.AwS404S0200000_32_I1
            r0 = 44
            r1.<init>(r6, r2, r0)
            r3.LIZIZ = r1
            android.util.LruCache<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.LLLZZIL
            r0 = 0
            r1 = r19
            r1.Xa3(r11, r0)
            r0 = r20
            r0.LLJL = r4
            return
        Lb8:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19t9.LIZIZ(kotlin.jvm.functions.Function0, X.19tq, long, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.19tB, java.lang.String, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl, java.lang.String, X.0DxK):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.C2353619tq r15, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r16, X.C19tB r17, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r18, X.C19t8 r19, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl r20, boolean r21, X.C19tE r22, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r23, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r24, kotlin.jvm.functions.Function0<java.lang.Boolean> r25, java.lang.String r26, java.lang.String r27, int r28) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19t9.LJ(X.19tq, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19tB, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, X.19t8, com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl, boolean, X.19tE, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, kotlin.jvm.functions.Function0, java.lang.String, java.lang.String, int):void");
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r37) {
        return new C19t9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r37);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            int i = this.LLJJIJI;
            MessageAbilityImpl messageAbilityImpl = this.LLJJIJIIJIL;
            if (i == messageAbilityImpl.LLJLIL) {
                messageAbilityImpl.LLJL = false;
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
            return unit;
        }
        if (this.LLJJIJIL.LIZIZ.length() == 0) {
            MessageAbilityImpl messageAbilityImpl2 = this.LLJJIJIIJIL;
            messageAbilityImpl2.LLJL = false;
            messageAbilityImpl2.kN2(this.LLJJJ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
            return unit2;
        }
        String strLIZJ = this.LLJJJIL;
        if (strLIZJ == null) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            C19t8 c19t8LJJJJIZL = 0JLb.LJJJJIZL(this.LLJJJJ, this.LLJJIJIL, (String) null);
            if (c19t8LJJJJIZL == null || (strLIZJ = C19vF.LIZ.LIZLLL(this.LLJJIJIL, c19t8LJJJJIZL.LIZ)) == null) {
                C19vF c19vF = C19vF.LIZ;
                String searchKeyword = this.LLJJJJ.getSearchKeyword();
                TakoMixFeed takoMixFeed = this.LLJJJJJIL;
                0JQm.LIZ.getClass();
                strLIZJ = C19vF.LIZJ(searchKeyword, takoMixFeed, 0JQm.LJ());
            }
        }
        C2368019ze c2368019ze2 = 0JLb.LIZ;
        C19t8 c19t8LJJJJIZL2 = 0JLb.LJJJJIZL(this.LLJJJJ, this.LLJJIJIL, strLIZJ);
        if (c19t8LJJJJIZL2 == null) {
            LIZIZ(this.LL, this.LLJJJ, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIL, strLIZJ, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJLIL, this.LLJLILLLLZIIL);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
            return unit3;
        }
        String str = c19t8LJJJJIZL2.LJ;
        List<10tJ> listAu1 = this.LLJJJJLIIL.au1();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listAu1, 10));
        Iterator it = ((ArrayList) listAu1).iterator();
        while (it.hasNext()) {
            arrayList.add(((10tJ) it.next()).LLJJIJIIJIL);
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{c19t8LJJJJIZL2.LIZ, c19t8LJJJJIZL2.LIZIZ});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            for (Object obj2 : listLJIIJJI) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Message message = (Message) it2.next();
                        if (!Intrinsics.LJI(message.uuid, obj2) || C2352019ta.LJIILLIIL(message)) {
                        }
                    }
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(this.LLJJJJLIIL), 03M1.LIZJ, (040F) null, new C19tA(this.LLJLILLLLZIIL, c19t8LJJJJIZL2, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, strLIZJ, str, this.LLJJJ, this.LLJJJJ, this.LLJJJJLIIL, this.LLJLL, this.LLJLLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJL, this.LLJLIL, null), 2);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
                return unit4;
            }
        }
        LJ(this.LLJJJ, this.LLJJJJ, this.LLJJIJIL, this.LLJJJJLIIL, c19t8LJJJJIZL2, this.LLJJIJIIJIL, this.LLJLL, this.LLJLLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LL, strLIZJ, str, this.LLJJIJI);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1");
        return unit5;
    }
}
