package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.03gj;
import X.03j7;
import X.04Ct;
import X.06Km;
import X.0A1H;
import X.0U0I;
import X.0U0J;
import X.0U0K;
import X.0UGe;
import X.C66690Kfg;
import X.C67420Kgr;
import X.C67490Kgy;
import X.EnumC74320Krz;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AddPhoneNumberBannerAssem extends InboxBannerAssem {
    public static final List<Integer> LLJJJ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 21, "inbox_add_phone_banner_frequency_control", true)), Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 21, "inbox_add_phone_banner_frequency_control", true))});
    public static final Set<String> LLJJJIL = new LinkedHashSet();
    public static final Set<String> LLJJJJ = new LinkedHashSet();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C67490Kgy());

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Xs(C67420Kgr c67420Kgr) {
        Set<String> set = LLJJJJ;
        if (set.contains(ft())) {
            return;
        }
        set.add(ft());
        et().storeInt("exposure_count", et().getInt("exposure_count", 0) + 1);
        et().storeLong("last_exposure_time_ms", System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        0UGe.LIZJ(0UGe.LIZIZ, 02y8.LJ(new Pair("scene", "add_phone_number_guide")));
    }

    public final 0A1H ct() {
        return (0A1H) this.LLJJIJIL.getValue();
    }

    public final Keva et() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add_phone_banner_");
        sbLIZ.append(ft());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final String ft() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid;
    }

    public final void gt(String str) {
        0UGe.LIZIZ(0UGe.LIZIZ, str, String.valueOf(et().getInt("exposure_count", 0)), 02y8.LJ(new Pair("scene", "add_phone_number_guide")));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        String string;
        super.onCreate();
        C66690Kfg.LIZ("AddPhoneNumberBannerAssem", "onCreate()");
        boolean z = true;
        if (ft().length() == 0) {
            z = false;
        } else {
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser != null && curUser.isPhoneBinded()) {
                ct().LIZ("AddPhoneNumberBannerAssem", "phone already bound, skip");
            } else if (!06Km.LIZJ.LJJII().LIZLLL()) {
                ct().LIZ("AddPhoneNumberBannerAssem", "V2: no contact permission, skip");
            } else if (LLJJJIL.contains(ft())) {
                ct().LIZ("AddPhoneNumberBannerAssem", "already dismissed this session");
            } else if (et().getBoolean("close_clicked", false)) {
                ct().LIZ("AddPhoneNumberBannerAssem", "permanently dismissed by close click");
            } else {
                int i = et().getInt("exposure_count", 0);
                List<Integer> list = LLJJJ;
                if (i > list.size()) {
                    0A1H r2 = ct();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("max exposures reached (");
                    sbLIZ.append(i);
                    sbLIZ.append(')');
                    r2.LIZ("AddPhoneNumberBannerAssem", 02y4.LIZIZ(sbLIZ));
                } else if (LLJJJJ.contains(ft())) {
                    ct().LIZ("AddPhoneNumberBannerAssem", "shouldShow = true, showing in this session");
                } else {
                    if (i > 0) {
                        int i2 = i - 1;
                        int size = list.size() - 1;
                        if (i2 > size) {
                            i2 = size;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis() - et().getLong("last_exposure_time_ms", 0L);
                        if (jCurrentTimeMillis < ((Number) ListProtector.get(list, i2)).longValue() * 86400000) {
                            0A1H r22 = ct();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("in cooldown (exposure=");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", elapsed=");
                            sbLIZ2.append(jCurrentTimeMillis / 86400000);
                            sbLIZ2.append("d, need=");
                            sbLIZ2.append(((Number) ListProtector.get(list, i2)).intValue());
                            sbLIZ2.append("d)");
                            r22.LIZ("AddPhoneNumberBannerAssem", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    0A1H r23 = ct();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("shouldShow = true, exposureCount=");
                    sbLIZ3.append(i);
                    r23.LIZ("AddPhoneNumberBannerAssem", 02y4.LIZIZ(sbLIZ3));
                }
            }
            z = false;
        }
        if (!z) {
            this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
            return;
        }
        03gj r7 = this.LL;
        EnumC74320Krz enumC74320Krz = EnumC74320Krz.TOP_SHOW;
        Context context = getContext();
        String string2 = context != null ? context.getString(2131827464) : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        Context context2 = getContext();
        0U0I r24 = new 0U0I(2130774685, context2 != null ? 04Ct.LIZJ(2131100673, context2) : null);
        Context context3 = getContext();
        if (context3 != null && (string = context3.getString(2131827463)) != null) {
            str = string;
        }
        r7.setValue(new Pair(enumC74320Krz, new C67420Kgr("add_phone_number_banner", "add_phone_number_banner", string2, null, null, null, null, r24, null, null, null, null, new 0U0J(str, (String) null), true, new 0U0K(this), null, 35704)));
    }
}
