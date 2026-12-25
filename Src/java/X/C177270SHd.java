package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.room.PlanChangeSuccessEvent;
import com.bytedance.android.live.room.ResubscribeSuccessEvent;
import com.bytedance.android.live.room.SubscribeSuccessEvent;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0SHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177270SHd implements InterfaceC177260SHc {
    public static final C177270SHd LIZ = new C177270SHd();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0dHo LIZLLL(User user, 0OxT r12, 0OxT r13, 0Oqb r14, String str) throws JSONException, 09uT {
        SubscribeInfo subscribeInfo;
        0dHo r0;
        16fa r7 = new 16fa(str);
        String secUid = user != null ? user.getSecUid() : null;
        String str2 = r13.LIZIZ;
        if (r12 != null) {
            if (Intrinsics.LJI(r12, r13)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Not updating Anchor ");
                sbLIZ.append(secUid);
                sbLIZ.append(" to ");
                sbLIZ.append(str2);
                sbLIZ.append(" by ");
                sbLIZ.append(r14);
                sbLIZ.append(", as it is already in this status.");
                r7.invoke(C753602y4.LIZIZ(sbLIZ));
                r0 = 0dHo.NOT_UPDATING;
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Updated Anchor ");
                sbLIZ2.append(secUid);
                sbLIZ2.append(" to ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" by ");
                sbLIZ2.append(r14);
                sbLIZ2.append('.');
                r7.invoke(C753602y4.LIZIZ(sbLIZ2));
                LIZ.getClass();
                if (Intrinsics.LJI(r13, 0PMj.LIZJ)) {
                    if (user != null) {
                        SubscribeInfo subscribeInfo2 = user.getSubscribeInfo();
                        if (subscribeInfo2 != null) {
                            subscribeInfo2.setSubscribed(false);
                        }
                        SubscribeInfo subscribeInfo3 = user.getSubscribeInfo();
                        if (subscribeInfo3 != null) {
                            subscribeInfo3.setInGracePeriod(false);
                        }
                    }
                } else if (Intrinsics.LJI(r13, 16fb.LIZJ)) {
                    if (user != null) {
                        SubscribeInfo subscribeInfo4 = user.getSubscribeInfo();
                        if (subscribeInfo4 != null) {
                            subscribeInfo4.setSubscribed(false);
                        }
                        SubscribeInfo subscribeInfo5 = user.getSubscribeInfo();
                        if (subscribeInfo5 != null) {
                            subscribeInfo5.setInGracePeriod(true);
                        }
                    }
                } else {
                    if (!(r13 instanceof 0PaO)) {
                        throw new 09uT();
                    }
                    0PaO r132 = (0PaO) r13;
                    16RP r10 = r132.LIZJ;
                    if (r10 != null) {
                        if (user != null) {
                            SubscribeInfo subscribeInfo6 = user.getSubscribeInfo();
                            if (subscribeInfo6 != null) {
                                subscribeInfo6.packageId = r10.LJ;
                            }
                            SubscribeInfo subscribeInfo7 = user.getSubscribeInfo();
                            if (subscribeInfo7 != null) {
                                subscribeInfo7.setSubscribeBadge(r10.LIZ);
                            }
                            SubscribeInfo subscribeInfo8 = user.getSubscribeInfo();
                            if (subscribeInfo8 != null) {
                                subscribeInfo8.status = r10.LIZLLL ? 2 : 1;
                            }
                            user.setSubscribeStatus(true);
                        }
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).sn();
                        C93720CJc.LJIIJJI();
                    }
                    if (r132.LIZLLL != null && user != null && (subscribeInfo = user.getSubscribeInfo()) != null) {
                        subscribeInfo.status = 2;
                    }
                    16Se r102 = r132.LJ;
                    if (r102 != null && user != null) {
                        SubscribeInfo subscribeInfo9 = user.getSubscribeInfo();
                        if (subscribeInfo9 != null) {
                            subscribeInfo9.packageId = r102.LIZJ;
                        }
                        SubscribeInfo subscribeInfo10 = user.getSubscribeInfo();
                        if (subscribeInfo10 != null) {
                            subscribeInfo10.setSubscribeBadge(r102.LIZIZ);
                        }
                        SubscribeInfo subscribeInfo11 = user.getSubscribeInfo();
                        if (subscribeInfo11 != null) {
                            subscribeInfo11.status = r102.LIZLLL ? 2 : 1;
                        }
                        user.setSubscribeStatus(true);
                    }
                }
                r0 = 0dHo.UPDATED;
            }
            if (r0 != null) {
                return r0;
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Failed to update Anchor ");
        sbLIZ3.append(secUid);
        sbLIZ3.append(" to ");
        sbLIZ3.append(str2);
        sbLIZ3.append(" by ");
        sbLIZ3.append(r14);
        sbLIZ3.append('.');
        r7.invoke(C753602y4.LIZIZ(sbLIZ3));
        return 0dHo.FAILED;
    }

    @Override // X.InterfaceC177260SHc
    public final void LIZ() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC177260SHc
    public final 0dHo LIZIZ(User user, 0OxT r5, 0OxT r6, 0Oqb r7, String str) throws 09uT {
        0PaO r0;
        if (r7 != 0XiP.GIFT_SUB_ACCEPTED) {
            if (r7 == 0Oqc.SUBSCRIBE_SUCCESS || r7 == 0Oqc.RESUBSCRIBE_SUCCESS || r7 == 0Oqc.PLAN_CHANGE_SUCCESS) {
                return LIZLLL(user, r5, r6, r7, str);
            }
            throw new 09uT();
        }
        if ((r6 instanceof 0PaO) && (r0 = (0PaO) r6) != null && r0.LIZJ != null) {
            C177270SHd c177270SHd = LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Update by ");
            sbLIZ.append(r7);
            sbLIZ.append(" is internally interpreted as by ");
            sbLIZ.append(0Oqc.SUBSCRIBE_SUCCESS);
            sbLIZ.append(" =>");
            C753602y4.LIZIZ(sbLIZ);
            c177270SHd.getClass();
            0dHo r02 = 0dHo.PENDING;
            if (r02 != null) {
                return r02;
            }
        }
        return LIZLLL(user, r5, r6, r7, str);
    }

    @Override // X.InterfaceC177260SHc
    public final void LIZJ(String str, Object obj, LifecycleOwner lifecycleOwner, Function2<? super 0OxT, ? super 0Oqb, Unit> function2) {
        boolean z = str == null;
        DataChannelGlobal.LLJJIJIL.Qa3(obj, lifecycleOwner, SubscribeSuccessEvent.class, new C186610Sh9(str, function2, z));
        DataChannelGlobal.LLJJIJIL.Qa3(obj, lifecycleOwner, ResubscribeSuccessEvent.class, new 0P08(str, function2, z));
        DataChannelGlobal.LLJJIJIL.Qa3(obj, lifecycleOwner, PlanChangeSuccessEvent.class, new 0P09(str, function2, z));
    }

    @Override // X.InterfaceC177260SHc
    public final void Rn(0VyF r11, 16Ma r12) {
        0AH5.LIZ().getClass();
        16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getUserInfo(r11.LIZ, r11.LIZIZ, r11.LIZJ, r11.LIZLLL), 16yt.GENERAL, "SubscriptionTrialLiveCardWidget", "sub/user/info", C754102y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 0YXR(r12), 0V2l.LL);
    }
}
