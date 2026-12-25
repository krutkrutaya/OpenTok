package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CategorySetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ChannelSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCombineSetting;
import com.ss.android.ugc.aweme.notification.bean.UnSubscribeSettingsData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263021GmW {
    public static List<GroupUnsubscribeSetting> LIZ;
    public static EntranceSettings LIZIZ;
    public static final List<InterfaceC263031GmX> LIZJ = new ArrayList();

    public static void LIZ(GroupUnsubscribeSetting groupUnsubscribeSetting) {
        if (groupUnsubscribeSetting == null) {
            return;
        }
        if (LIZ == null) {
            LIZ = new ArrayList();
        }
        List<GroupUnsubscribeSetting> list = LIZ;
        if (list != null) {
            Iterator<GroupUnsubscribeSetting> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().group != groupUnsubscribeSetting.group) {
                    i++;
                } else if (i != -1) {
                    List<GroupUnsubscribeSetting> list2 = LIZ;
                    if (list2 != null) {
                        ListProtector.set(list2, i, groupUnsubscribeSetting);
                        return;
                    }
                    return;
                }
            }
        }
        List<GroupUnsubscribeSetting> list3 = LIZ;
        if (list3 != null) {
            list3.add(groupUnsubscribeSetting);
        }
    }

    public static void LIZIZ(boolean z, int i, Integer num) {
        Object obj;
        int i2;
        Object next;
        SubscribeCombineSetting subscribeCombineSetting;
        ChannelSetting channelSetting;
        List<CategorySetting> list;
        ChannelSetting channelSetting2;
        List<GroupUnsubscribeSetting> list2 = LIZ;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                obj = null;
                i2 = 0;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((GroupUnsubscribeSetting) next).group == i) {
                        break;
                    }
                }
            }
            GroupUnsubscribeSetting groupUnsubscribeSetting = (GroupUnsubscribeSetting) next;
            if (groupUnsubscribeSetting != null) {
                if (C263131Gmh.LIZ()) {
                    if (num == null) {
                        SubscribeCombineSetting subscribeCombineSetting2 = groupUnsubscribeSetting.subscribeCombineSetting;
                        if (subscribeCombineSetting2 != null && (channelSetting2 = subscribeCombineSetting2.channelSetting) != null) {
                            channelSetting2.isSubscribe = Boolean.valueOf(!z);
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("updateSubscribe Channel:");
                        sbLIZ.append(i);
                        sbLIZ.append(", isSubscribe = ");
                        sbLIZ.append(z ? false : true);
                        C753602y4.LIZIZ(sbLIZ);
                    } else {
                        SubscribeCombineSetting subscribeCombineSetting3 = groupUnsubscribeSetting.subscribeCombineSetting;
                        if (subscribeCombineSetting3 != null && (list = subscribeCombineSetting3.categorySettings) != null) {
                            Iterator<T> it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (Intrinsics.LJI(((CategorySetting) next2).label, num)) {
                                    obj = next2;
                                    break;
                                }
                            }
                            CategorySetting categorySetting = (CategorySetting) obj;
                            if (categorySetting != null) {
                                categorySetting.isSubscribe = !z;
                            }
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("updateSubscribe Channel:");
                        sbLIZ2.append(i);
                        sbLIZ2.append(",Category:");
                        sbLIZ2.append(num);
                        sbLIZ2.append(", isSubscribe = ");
                        sbLIZ2.append(z ? false : true);
                        C753602y4.LIZIZ(sbLIZ2);
                        if (!z && (subscribeCombineSetting = groupUnsubscribeSetting.subscribeCombineSetting) != null && (channelSetting = subscribeCombineSetting.channelSetting) != null) {
                            channelSetting.isSubscribe = Boolean.TRUE;
                        }
                    }
                    12Z9.LIZJ(i);
                } else {
                    List<UnSubscribeSettingsData> list3 = groupUnsubscribeSetting.unsubscribeCategoryList;
                    if (list3 != null) {
                        Iterator<UnSubscribeSettingsData> it3 = list3.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            } else if (Intrinsics.LJI(it3.next().label, num)) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("index = ");
                        sbLIZ3.append(i2);
                        sbLIZ3.append(", size = ");
                        sbLIZ3.append(list3.size());
                        06BL.LJI("SNUnsubscribeDataHelper", C753602y4.LIZIZ(sbLIZ3));
                        if (i2 >= 0) {
                            UnSubscribeSettingsData unSubscribeSettingsData = (UnSubscribeSettingsData) ListProtector.get(list3, i2);
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("update unsubscribe data group = ");
                            sbLIZ4.append(i);
                            sbLIZ4.append(", category = ");
                            sbLIZ4.append(num);
                            sbLIZ4.append(", isUnsubscribe = ");
                            sbLIZ4.append(z);
                            sbLIZ4.append(", oldUnsubscribe = ");
                            sbLIZ4.append(unSubscribeSettingsData.isUnsubscribe);
                            06BL.LJI("SNUnsubscribeDataHelper", C753602y4.LIZIZ(sbLIZ4));
                            ListProtector.set(list3, i2, UnSubscribeSettingsData.LIZ(unSubscribeSettingsData, z));
                        }
                    }
                }
            }
        }
        Iterator it4 = ((ArrayList) LIZJ).iterator();
        while (it4.hasNext()) {
            InterfaceC263031GmX interfaceC263031GmX = (InterfaceC263031GmX) it4.next();
            if (num == null) {
                interfaceC263031GmX.F70(i, z);
            } else {
                interfaceC263031GmX.uI1(i, num.intValue(), z);
            }
        }
    }
}
