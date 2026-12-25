package Y;

import X.00fM;
import X.031L;
import X.0367;
import X.03KJ;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.05XK;
import X.06pg;
import X.081T;
import X.0NA8;
import X.0Qji;
import X.C0eWI;
import X.C0fX8;
import X.EnumC144600fFk;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention.RetentionPanelContentFragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.agentoauth.TakoAgentOauthIntroDialog;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS20S0500000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS20S0500000_18_I1(Object obj, RetentionPanelContentFragment retentionPanelContentFragment, 03KJ<03LW> r4, 0367 r5, 0367 r6, Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = retentionPanelContentFragment;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = r6;
    }

    public static final void onClick$0(ACListenerS20S0500000_18_I1 aCListenerS20S0500000_18_I1, View view) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) ((RetentionPanelContentFragment) aCListenerS20S0500000_18_I1.l0).getViewLifecycleOwnerLiveData().getValue();
        if (lifecycleOwner == null) {
            return;
        }
        03LW r0 = (03LW) ((03KJ) aCListenerS20S0500000_18_I1.l1).element;
        if (r0 == null || !r0.isActive()) {
            ((0367) aCListenerS20S0500000_18_I1.l2).setEnabled(false);
            ((0367) aCListenerS20S0500000_18_I1.l2).LIZJ();
            ((0367) aCListenerS20S0500000_18_I1.l3).setEnabled(false);
            ((03KJ) aCListenerS20S0500000_18_I1.l1).element = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0eWI((Function1) aCListenerS20S0500000_18_I1.l4, (0367) aCListenerS20S0500000_18_I1.l2, (0367) aCListenerS20S0500000_18_I1.l3, (RetentionPanelContentFragment) aCListenerS20S0500000_18_I1.l0, null), 3);
        }
    }

    public static final void onClick$1(ACListenerS20S0500000_18_I1 aCListenerS20S0500000_18_I1, View view) {
        int iIntValue;
        int iIntValue2;
        Object obj = ((03KJ) aCListenerS20S0500000_18_I1.l0).element;
        if (obj == null && ((03KJ) aCListenerS20S0500000_18_I1.l1).element == null) {
            05XK r1 = new 05XK((031L) aCListenerS20S0500000_18_I1.l2);
            r1.LJIIL("Error with saving filter");
            r1.LJIILIIL();
            return;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            0Qji.LIZ.getClass();
            iIntValue = 0Qji.LIZ().graduationYearMin;
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        Integer num2 = (Integer) ((03KJ) aCListenerS20S0500000_18_I1.l1).element;
        if (num2 != null) {
            iIntValue2 = num2.intValue();
        } else {
            0Qji.LIZ.getClass();
            iIntValue2 = 0Qji.LIZ().graduationYearMax;
        }
        Pair<Integer, Integer> pair = new Pair<>(numValueOf, Integer.valueOf(iIntValue2));
        ContainerAbility containerAbilityOY = ((SchoolUsersListFragment) aCListenerS20S0500000_18_I1.l3).OY();
        if (containerAbilityOY != null) {
            containerAbilityOY.no1(EnumC144600fFk.CLICK_GRADUATION_YEAR, pair, false, null);
        }
        SchoolUsersListViewModel schoolUsersListViewModelZY = ((SchoolUsersListFragment) aCListenerS20S0500000_18_I1.l3).ZY();
        schoolUsersListViewModelZY.withState(new AwS359S0200000_18_I1((Pair) pair, (Pair<Integer, Integer>) schoolUsersListViewModelZY, (SchoolUsersListViewModel) 123));
        ((TuxSheet) aCListenerS20S0500000_18_I1.l4).dismiss();
    }

    public static final void onClick$2(ACListenerS20S0500000_18_I1 aCListenerS20S0500000_18_I1, View view) {
        ((Function1) aCListenerS20S0500000_18_I1.l0).invoke("click_continue");
        00fM.LIZIZ((Dialog) aCListenerS20S0500000_18_I1.l1);
        if (((TakoAgentOauthSource) aCListenerS20S0500000_18_I1.l2).provider == 2) {
            TakoAgentOauthIntroDialog takoAgentOauthIntroDialog = (TakoAgentOauthIntroDialog) aCListenerS20S0500000_18_I1.l3;
            Context context = (Context) aCListenerS20S0500000_18_I1.l4;
            takoAgentOauthIntroDialog.getClass();
            C0fX8.LIZ.getClass();
            if (C0fX8.LIZLLL(context)) {
                Function0 function0 = takoAgentOauthIntroDialog.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            final Activity activityLIZ = 04Ae.LIZ(context);
            final AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(takoAgentOauthIntroDialog, 598);
            if (activityLIZ == null) {
                awS539S0100000_18_I1.invoke(Boolean.FALSE);
                return;
            }
            if (C0fX8.LIZLLL(activityLIZ)) {
                awS539S0100000_18_I1.invoke(Boolean.TRUE);
                return;
            }
            06pg.LIZ.getClass();
            if (06pg.LJI(activityLIZ, "android.permission.READ_CALENDAR", false) || 06pg.LJI(activityLIZ, "android.permission.WRITE_CALENDAR", false)) {
                C0fX8.LIZ(activityLIZ, awS539S0100000_18_I1);
            } else {
                081T.LIZIZ.LIZIZ(activityLIZ, TokenCert.Companion.with("bpea-tako_calendar_request_permission")).LIZIZ(new String[]{"android.permission.READ_CALENDAR", "android.permission.WRITE_CALENDAR"}).LIZJ(new 0NA8() { // from class: X.0fXt
                    public final void LIZ(0ckB... r5) {
                        if (r5.length != 0) {
                            for (0ckB r0 : r5) {
                                if (r0.LIZIZ == 0cmK.GRANTED) {
                                }
                            }
                            awS539S0100000_18_I1.invoke(Boolean.TRUE);
                            return;
                        }
                        for (0ckB r02 : r5) {
                            if (r02.LIZIZ == 0cmK.DENIED_PERMANENT) {
                                C0fX8 c0fX8 = C0fX8.LIZ;
                                Activity activity = activityLIZ;
                                Function1<Boolean, Unit> function1 = awS539S0100000_18_I1;
                                c0fX8.getClass();
                                C0fX8.LIZ(activity, function1);
                                return;
                            }
                        }
                        awS539S0100000_18_I1.invoke(Boolean.FALSE);
                    }

                    public final void LIZIZ() {
                        awS539S0100000_18_I1.invoke(Boolean.FALSE);
                    }
                });
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
