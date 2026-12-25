package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDBOverview;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemInteraction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFallbackStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1H5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H5Z extends AbstractC272711H5d {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final List<BulletinItem> LIZ(List<C272681H5a> list, Map<String, ? extends User> map) {
        BulletinItem bulletinItem;
        User user;
        String str;
        String str2;
        Integer num;
        ArrayList arrayList = new ArrayList();
        for (C272681H5a c272681H5a : list) {
            BulletinItemBase bulletinItemBase = c272681H5a.LIZ;
            if (bulletinItemBase != null) {
                BulletinItemInteraction bulletinItemInteraction = c272681H5a.LIZJ;
                03FD<BulletinItemContent> r0 = c272681H5a.LIZIZ;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                Object objLIZ = null;
                Object objLIZ2 = null;
                Object objLIZ3 = null;
                Object objLIZ4 = null;
                Object objLIZ5 = null;
                Object objLIZ6 = null;
                Object objLIZ7 = null;
                Object objLIZ8 = null;
                Object objLIZ9 = null;
                Object objLIZ10 = null;
                Object objLIZ11 = null;
                for (BulletinItemContent bulletinItemContent : r0) {
                    String str3 = bulletinItemContent.contentKey;
                    if (str3 != null) {
                        String strLIZ = 0Kdc.LIZ(str3);
                        String str4 = bulletinItemContent.contentValue;
                        if (str4 != null) {
                            try {
                                switch (strLIZ.hashCode()) {
                                    case -1185250696:
                                        if (strLIZ.equals("images")) {
                                            objLIZ6 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case -1165975421:
                                        if (strLIZ.equals("link_preview")) {
                                            objLIZ2 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case -66808115:
                                        if (strLIZ.equals("forward_aweme")) {
                                            objLIZ8 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 3446719:
                                        if (strLIZ.equals("poll")) {
                                            objLIZ7 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 3556653:
                                        if (strLIZ.equals("text")) {
                                            objLIZ3 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 102977465:
                                        if (strLIZ.equals("links")) {
                                            objLIZ5 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 112386354:
                                        if (strLIZ.equals("voice")) {
                                            objLIZ10 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 761243362:
                                        if (strLIZ.equals("fallback")) {
                                            objLIZ11 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 778405083:
                                        if (strLIZ.equals("inline_msg")) {
                                            objLIZ4 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 862535224:
                                        if (strLIZ.equals("lynx_card")) {
                                            objLIZ9 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 1008942158:
                                        if (strLIZ.equals("live_room")) {
                                            objLIZ9 = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 1342693498:
                                        if (strLIZ.equals("disable_link_preview")) {
                                            objLIZ = C1H4M.LIZ(str3, str4);
                                            break;
                                        } else {
                                            break;
                                        }
                                }
                            } catch (Exception unused) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("convertDbToResponse content parse error, key:");
                                sbLIZ.append(strLIZ);
                                sbLIZ.append(", itemId:");
                                sbLIZ.append(bulletinItemBase.itemId);
                                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                }
                try {
                    String str5 = bulletinItemBase.itemId;
                    if (str5 == null) {
                        throw new IllegalArgumentException("BulletinItemDB itemId is null");
                    }
                    Integer num2 = bulletinItemBase.type;
                    if (num2 == null) {
                        throw new IllegalArgumentException("BulletinItemDB type is null");
                    }
                    int iIntValue = num2.intValue();
                    Long l = bulletinItemBase.createTime;
                    if (l == null) {
                        throw new IllegalArgumentException("BulletinItemDB createTime is null");
                    }
                    long jLongValue = l.longValue();
                    Long l2 = bulletinItemBase.lastUpdateTime;
                    long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                    Integer num3 = bulletinItemBase.status;
                    if (num3 == null) {
                        throw new IllegalArgumentException("BulletinItemDB status is null");
                    }
                    int iIntValue2 = num3.intValue();
                    String str6 = bulletinItemBase.styleId;
                    if (str6 == null) {
                        str6 = null;
                    }
                    int iIntValue3 = (bulletinItemInteraction == null || (num = bulletinItemInteraction.viewCount) == null) ? 0 : num.intValue();
                    BulletinItemBottomStruct bulletinItemBottomStruct = (BulletinItemBottomStruct) 0aEb.LIZ(bulletinItemInteraction != null ? bulletinItemInteraction.bottomStruct : null, new TypeToken<BulletinItemBottomStruct>() { // from class: X.1H5b
                    }.getType());
                    String str7 = (String) objLIZ3;
                    String str8 = str7 == null ? (String) objLIZ4 : str7;
                    List list2 = (List) objLIZ5;
                    List list3 = (List) objLIZ6;
                    BulletinPoll bulletinPoll = (BulletinPoll) objLIZ7;
                    Aweme aweme = (Aweme) objLIZ8;
                    if (map != null) {
                        String str9 = bulletinItemBase.publishUserId;
                        if (str9 == null) {
                            str9 = "";
                        }
                        user = map.get(str9);
                    } else {
                        user = null;
                    }
                    BulletinCardInfo bulletinCardInfo = (BulletinCardInfo) objLIZ9;
                    Integer num4 = bulletinItemBase.hasRead;
                    bulletinItem = new BulletinItem(str5, iIntValue, jLongValue, Long.valueOf(jLongValue2), iIntValue2, iIntValue3, str6, str8, list2, list3, bulletinPoll, aweme, user, bulletinCardInfo, num4 != null && num4.intValue() == 1, (bulletinItemInteraction == null || (str2 = bulletinItemInteraction.emoji) == null) ? null : (List) 0aEb.LIZ(str2, new TypeToken<List<? extends BulletinEmojiInfo>>() { // from class: X.1H5V
                    }.getType()), bulletinItemBottomStruct, (bulletinItemInteraction == null || (str = bulletinItemInteraction.comment) == null) ? null : C1H4A.LJI((BulletinCommentDBOverview) 0aEb.LIZ(str, new TypeToken<BulletinCommentDBOverview>() { // from class: X.1H5c
                    }.getType())), (List) objLIZ10, (BulletinFallbackStruct) objLIZ11, (Integer) objLIZ, (BulletinLinkPreviewStruct) objLIZ2, bulletinItemBase.foldKey);
                } catch (Exception unused2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("convertDbToResponse error, itemId:");
                    sbLIZ2.append(bulletinItemBase.itemId);
                    C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
                }
            } else {
                bulletinItem = null;
            }
            if (bulletinItem != null) {
                arrayList.add(bulletinItem);
            }
        }
        return arrayList;
    }
}
