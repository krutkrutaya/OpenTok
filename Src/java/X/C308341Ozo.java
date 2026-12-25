package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.addiction.AntiAddictionToastAssem;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ozo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308341Ozo extends 02zD implements Function2<AntiAddictionToastAssem, 084X<? extends Unit>, Unit> {
    public C308341Ozo() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        final AntiAddictionToastAssem antiAddictionToastAssem = (AntiAddictionToastAssem) obj;
        if (obj2 != null && 0DFy.LIZIZ(antiAddictionToastAssem.LLJLLL) && !antiAddictionToastAssem.Ft().LLJJIJI && 0DFy.LIZIZ(antiAddictionToastAssem.LLJLLL)) {
            010Q r1 = 010Q.LJIIIIZZ(100L);
            010N r0 = new 010N() { // from class: X.1Ozn
                public final Object then(010Q r12) {
                    TextView textView;
                    String string;
                    02xm.LIZ("AntiAddictionToastAssem@3758.showAddictionAnim$1");
                    ViewGroup viewGroup = antiAddictionToastAssem.LLJLLL;
                    if (viewGroup != null && (textView = (TextView) viewGroup.findViewById(2131398514)) != null) {
                        String string2 = textView.getText().toString();
                        if (string2.length() != 0) {
                            Context context = antiAddictionToastAssem.getContext();
                            if (context == null || (string = context.getString(2131827011)) == null) {
                                string = "";
                            }
                            Date date = new Date(System.currentTimeMillis());
                            antiAddictionToastAssem.getClass();
                            SettingsManager.LIZLLL().getClass();
                            String str = (SettingsManager.LIZ("anti_addiction_toast_enable_24hour_time", false) ? new SimpleDateFormat("HH:mm", Locale.ENGLISH) : new SimpleDateFormat("hh:mm aa", Locale.ENGLISH)).format(date);
                            textView.setText(00fM.k4(string, Arrays.copyOf(new Object[]{str != null ? str : "", string2}, 2)));
                            082h.LIZJ();
                            0CI6.LIZ(antiAddictionToastAssem.LLJLLL, 0, 360, true);
                            if (0DFy.LIZIZ(antiAddictionToastAssem.LLJLLL)) {
                                antiAddictionToastAssem.Ft().LLJJIJI = true;
                            }
                            ComplianceServiceProvider.LJFF().LIZLLL();
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AntiAddictionToastAssem@3758.showAddictionAnim$1");
                    return unit;
                }
            };
            010G r3 = 010Q.LJIIIIZZ;
            r1.LJ(r0, r3, (010K) null);
            010Q.LJIIIIZZ(7000L).LJ(new 010N() { // from class: X.1Ozp
                /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r7) {
                    /*
                        r6 = this;
                        java.lang.String r5 = "AntiAddictionToastAssem@3758.showAddictionAnim$2"
                        X.02xm.LIZ(r5)
                        com.ss.android.ugc.aweme.feed.assem.addiction.AntiAddictionToastAssem r4 = r1
                        android.view.ViewGroup r3 = r4.LLJLLL
                        if (r3 == 0) goto L2e
                        X.082h.LIZJ()
                        int r0 = r3.getHeight()
                        int r2 = -r0
                        r1 = 360(0x168, float:5.04E-43)
                        r0 = 0
                        X.0CI6.LIZ(r3, r2, r1, r0)
                        X.02zH r0 = r4.LLJLILLLLZIIL
                        java.lang.Object r1 = r0.getValue()
                        com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility r1 = (com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility) r1
                        if (r1 == 0) goto L2e
                        java.lang.String r0 = "bottom_banner_anti_addiction"
                        r1.W22(r0)
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                    L2a:
                        X.02xm.LIZIZ(r5)
                        return r0
                    L2e:
                        r0 = 0
                        goto L2a
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C308351Ozp.then(X.010Q):java.lang.Object");
                }
            }, r3, (010K) null);
        }
        return Unit.LIZ;
    }
}
