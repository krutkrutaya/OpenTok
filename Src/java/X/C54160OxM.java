package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$tryShowCleanStorageUI$1$2$1", f = "DraftFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54160OxM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54160OxM(DraftFragment draftFragment, 03z4<? super C54160OxM> r3) {
        super(2, r3);
        this.LL = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C54160OxM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM activity;
        02xm.LIZ("DraftFragment@975a.tryShowCleanStorageUI$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftFragment draftFragment = this.LL;
        if (!draftFragment.LLJLILLLLZIIL && (activity = draftFragment.getActivity()) != null) {
            try {
                0U7F r7 = new 0U7F(activity);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773777;
                r1.LJ = 2131100663;
                r7.LJFF(r1);
                r7.LIZJ(2131829131);
                r7.LIZ.LIZIZ = 86400000L;
                int iLIZJ = (int) C060E.LIZJ(12.0f, activity);
                0U7I r12 = r7.LIZ;
                r12.LJIIIZ = iLIZJ;
                r12.LJIIJ = 0;
                draftFragment.LLLL = r7;
                r7.LIZLLL();
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "draft", c0729063z);
                c063x.LJI(NotificationBroadcastReceiver.TYPE, "draft_storage", c0729063z);
                047M.LJIIZILJ("clean_storage_toast", c063x.LIZ);
                C063X c063x2 = new C063X();
                c063x2.LJI("enter_from", "draft", c0729063z);
                c063x2.LJI(NotificationBroadcastReceiver.TYPE, "draft_storage", c0729063z);
                047M.LJIIZILJ("storage_toast_clean", c063x2.LIZ);
            } catch (Exception e) {
                04Lo.LIZ().LIZIZ();
                0GBT r2 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showCleanStorageUI error ");
                sbLIZ.append(e.getLocalizedMessage());
                C055405xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.tryShowCleanStorageUI$1$2$1");
        return unit;
    }
}
