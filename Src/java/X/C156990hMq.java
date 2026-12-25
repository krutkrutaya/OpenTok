package X;

import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.moderator.ModeratorOpsListSheet;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import tikcast.api.anchor.AdminOperationRecordBlockInfo;
import tikcast.api.anchor.AdminOperationRecordCommentSwitchInfo;
import tikcast.api.anchor.AdminOperationRecordCommonInfo;
import tikcast.api.anchor.AdminOperationRecordItem;
import tikcast.api.anchor.AdminOperationRecordKeywordsInfo;
import tikcast.api.anchor.AdminOperationRecordListResponse;
import tikcast.api.anchor.AdminOperationRecordMuteInfo;
import tikcast.api.anchor.AdminOperationRecordPinCommentInfo;

/* renamed from: X.0hMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156990hMq extends BaseExpandableListAdapter {
    public static final BDDateFormat LIZJ = new BDDateFormat("lll");
    public static final BDDateFormat LIZLLL = new BDDateFormat("tdy, YYYY lt");
    public static final BDDateFormat LJ = new BDDateFormat("lt");
    public final List<AdminOperationRecordListResponse.Data.RoomRecord> LIZ;
    public final WeakReference<ModeratorOpsListSheet> LIZIZ;

    public C156990hMq(List<AdminOperationRecordListResponse.Data.RoomRecord> list, ModeratorOpsListSheet moderatorOpsListSheet) {
        this.LIZ = list;
        this.LIZIZ = new WeakReference<>(moderatorOpsListSheet);
    }

    public static void LIZ(DataChannel dataChannel, User user) {
        if (user == null) {
            return;
        }
        if (C30430H7a.LJJJJIZL(dataChannel)) {
            TryModeLiveProfileDialog tryModeLiveProfileDialogIJ0 = 04jJ.LIZJ(ILiveProfileService.class).IJ0(user.getId(), (User) null);
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
            if (fragmentManager != null) {
                tryModeLiveProfileDialogIJ0.MY(fragmentManager);
                return;
            }
            return;
        }
        if (C30430H7a.LJJJ() || C30430H7a.LJJ(dataChannel) || C30430H7a.LJIL(dataChannel)) {
            HashMap map = new HashMap();
            map.put("sec_user_id", user.getSecUid());
            04jJ.LIZJ(IHostAction.class).openUserProfilePage(user.getId(), map);
        } else {
            UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId());
            userProfileEvent.mSource = "unknown";
            userProfileEvent.clickModule = "moderator_setting";
            userProfileEvent.mReportType = "report_user";
            0IRU.LIZ().LIZIZ(userProfileEvent);
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getChild(int i, int i2) {
        List list;
        AdminOperationRecordListResponse.Data.RoomRecord roomRecord = (AdminOperationRecordListResponse.Data.RoomRecord) 03SI.LJJLIIIJ(i, this.LIZ);
        if (roomRecord == null || (list = roomRecord.records) == null) {
            return null;
        }
        return 03SI.LJJLIIIJ(i2, list);
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getChildId(int i, int i2) {
        Object child = getChild(i, i2);
        return (!(child instanceof AdminOperationRecordItem) || child == null) ? 0 : child.hashCode();
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getChildView(int i, int i2, boolean z, View view, ViewGroup viewGroup) {
        Pair pair;
        String strLJJLIIIJLJLI;
        List list;
        String strLJIJJ;
        String strLIZIZ;
        String strLJIJJ2;
        User user;
        User user2;
        View viewXe = view;
        if (viewXe == null) {
            viewXe = 00fM.xe(2131569050, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false);
        }
        Object child = getChild(i, i2);
        AdminOperationRecordItem adminOperationRecordItem = child instanceof AdminOperationRecordItem ? (AdminOperationRecordItem) child : null;
        if (adminOperationRecordItem != null) {
            037n r2 = viewXe.findViewById(2131375530);
            if (r2 != null) {
                AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = adminOperationRecordItem.commonInfo;
                if (((adminOperationRecordCommonInfo == null || (user2 = adminOperationRecordCommonInfo.operator) == null) ? null : user2.getAvatarThumb()) != null) {
                    AdminOperationRecordCommonInfo adminOperationRecordCommonInfo2 = adminOperationRecordItem.commonInfo;
                    1743.LJII(r2, (adminOperationRecordCommonInfo2 == null || (user = adminOperationRecordCommonInfo2.operator) == null) ? null : user.getAvatarThumb());
                } else {
                    r2.setImageResource(2130975409);
                }
                00fM.O8(r2, new ACListenerS78S0200000_19_I1(this, adminOperationRecordItem, 69));
            }
            030i r22 = viewXe.findViewById(2131401454);
            if (r22 != null) {
                AdminOperationRecordCommonInfo adminOperationRecordCommonInfo3 = adminOperationRecordItem.commonInfo;
                r22.setText(0Sko.LIZ(adminOperationRecordCommonInfo3 != null ? adminOperationRecordCommonInfo3.operator : null));
                00fM.p8(r22, new ACListenerS78S0200000_19_I1(this, adminOperationRecordItem, 70));
            }
            TextView textView = (TextView) viewXe.findViewById(2131401515);
            if (textView != null) {
                Context context = viewXe.getContext();
                AdminOperationRecordCommonInfo adminOperationRecordCommonInfo4 = adminOperationRecordItem.commonInfo;
                Integer numValueOf = adminOperationRecordCommonInfo4 != null ? Integer.valueOf(adminOperationRecordCommonInfo4.operationType) : null;
                String str = "";
                if (numValueOf != null && numValueOf.intValue() == 1) {
                    AdminOperationRecordCommonInfo adminOperationRecordCommonInfo5 = adminOperationRecordItem.commonInfo;
                    String strLIZ = 0Sko.LIZ(adminOperationRecordCommonInfo5 != null ? adminOperationRecordCommonInfo5.targetUser : null);
                    AdminOperationRecordMuteInfo adminOperationRecordMuteInfo = adminOperationRecordItem.muteInfo;
                    if (adminOperationRecordMuteInfo == null) {
                        strLJIJJ2 = "";
                    } else if (adminOperationRecordMuteInfo.isCancel) {
                        long j = adminOperationRecordMuteInfo.duration;
                        if (j < 60) {
                            strLJIJJ2 = 050n.LJIJJ(2131857025, new Object[]{strLIZ, Long.valueOf(j)});
                        } else if (j < 3600) {
                            strLJIJJ2 = 050n.LJIJJ(2131857007, new Object[]{strLIZ, Long.valueOf(j / 60)});
                        } else {
                            long j2 = 60;
                            strLJIJJ2 = 050n.LJIJJ(2131857006, new Object[]{strLIZ, Long.valueOf((j / j2) / j2)});
                        }
                    } else {
                        long j3 = adminOperationRecordMuteInfo.duration;
                        if (j3 == -1) {
                            strLJIJJ2 = 050n.LJIJJ(2131856997, new Object[]{strLIZ});
                        } else if (j3 < 60) {
                            strLJIJJ2 = 050n.LJIJJ(2131857024, new Object[]{strLIZ, Long.valueOf(j3)});
                        } else if (j3 < 3600) {
                            strLJIJJ2 = 050n.LJIJJ(2131856998, new Object[]{strLIZ, Long.valueOf(j3 / 60)});
                        } else {
                            long j4 = 60;
                            strLJIJJ2 = 050n.LJIJJ(2131856996, new Object[]{strLIZ, Long.valueOf((j3 / j4) / j4)});
                        }
                    }
                    pair = new Pair(strLIZ, strLJIJJ2);
                } else if (numValueOf != null && numValueOf.intValue() == 2) {
                    AdminOperationRecordCommonInfo adminOperationRecordCommonInfo6 = adminOperationRecordItem.commonInfo;
                    String strLIZ2 = 0Sko.LIZ(adminOperationRecordCommonInfo6 != null ? adminOperationRecordCommonInfo6.targetUser : null);
                    AdminOperationRecordBlockInfo adminOperationRecordBlockInfo = adminOperationRecordItem.blockInfo;
                    if (adminOperationRecordBlockInfo == null) {
                        strLJIJJ = "";
                    } else if (adminOperationRecordBlockInfo.isCancel) {
                        long j5 = adminOperationRecordBlockInfo.duration;
                        if (j5 < 60) {
                            strLJIJJ = 050n.LJIJJ(2131857005, new Object[]{strLIZ2, Long.valueOf(j5)});
                        } else if (j5 < 3600) {
                            strLJIJJ = 050n.LJIJJ(2131857004, new Object[]{strLIZ2, Long.valueOf(j5 / 60)});
                        } else {
                            long j6 = 60;
                            strLJIJJ = 050n.LJIJJ(2131857003, new Object[]{strLIZ2, Long.valueOf((j5 / j6) / j6)});
                        }
                    } else {
                        long j7 = adminOperationRecordBlockInfo.duration;
                        if (j7 < 60) {
                            strLJIJJ = 050n.LJIJJ(2131856995, new Object[]{strLIZ2, Long.valueOf(j7)});
                        } else if (j7 < 3600) {
                            strLJIJJ = 050n.LJIJJ(2131856994, new Object[]{strLIZ2, Long.valueOf(j7 / 60)});
                        } else {
                            long j8 = 60;
                            strLJIJJ = 050n.LJIJJ(2131856992, new Object[]{strLIZ2, Long.valueOf((j7 / j8) / j8)});
                        }
                    }
                    pair = new Pair(strLIZ2, strLJIJJ);
                } else if (numValueOf != null && numValueOf.intValue() == 3) {
                    AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo = adminOperationRecordItem.keywordsInfo;
                    if (adminOperationRecordKeywordsInfo == null || (list = adminOperationRecordKeywordsInfo.keywords) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
                        strLJJLIIIJLJLI = "";
                    }
                    AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo2 = adminOperationRecordItem.keywordsInfo;
                    pair = new Pair(strLJJLIIIJLJLI, adminOperationRecordKeywordsInfo2 != null ? adminOperationRecordKeywordsInfo2.isRemove ? 050n.LJIJJ(2131856993, new Object[]{strLJJLIIIJLJLI}) : 050n.LJIJJ(2131856991, new Object[]{strLJJLIIIJLJLI}) : "");
                } else if (numValueOf != null && numValueOf.intValue() == 4) {
                    AdminOperationRecordPinCommentInfo adminOperationRecordPinCommentInfo = adminOperationRecordItem.pinCommentInfo;
                    if (adminOperationRecordPinCommentInfo != null) {
                        String str2 = adminOperationRecordPinCommentInfo.comment;
                        pair = new Pair(str2, 050n.LJIJJ(2131856999, new Object[]{str2}));
                    } else {
                        pair = new Pair("", "");
                    }
                } else if (numValueOf == null || numValueOf.intValue() != 5) {
                    pair = new Pair("", "");
                } else {
                    AdminOperationRecordCommentSwitchInfo adminOperationRecordCommentSwitchInfo = adminOperationRecordItem.commentSwitchInfo;
                    pair = new Pair("", adminOperationRecordCommentSwitchInfo != null ? adminOperationRecordCommentSwitchInfo.isOpen ? 050n.LJIJI(2131857002) : 050n.LJIJI(2131857001) : "");
                }
                AdminOperationRecordCommonInfo adminOperationRecordCommonInfo7 = adminOperationRecordItem.commonInfo;
                if (adminOperationRecordCommonInfo7 != null && (strLIZIZ = LJ.LIZIZ(1000 * adminOperationRecordCommonInfo7.operationTime, Locale.getDefault())) != null) {
                    str = strLIZIZ;
                }
                String str3 = (String) pair.getFirst();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) pair.getSecond());
                sbLIZ.append(" · ");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ2);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str3, 0, false, 6);
                if (iLJJJJI != -1) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107829, context)), iLJJJJI, str3.length() + iLJJJJI, 17);
                    } catch (Throwable unused) {
                    }
                    0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, str3.length() + iLJJJJI, 17, 500);
                }
                spannableStringBuilder.append((CharSequence) str);
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107829, context)), strLIZIZ2.length(), spannableStringBuilder.length(), 17);
                } catch (Throwable unused2) {
                }
                textView.setText(spannableStringBuilder);
            }
        }
        return viewXe;
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getChildrenCount(int i) {
        List list;
        AdminOperationRecordListResponse.Data.RoomRecord roomRecord = (AdminOperationRecordListResponse.Data.RoomRecord) 03SI.LJJLIIIJ(i, this.LIZ);
        if (roomRecord == null || (list = roomRecord.records) == null) {
            return 0;
        }
        return list.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getGroup(int i) {
        return 03SI.LJJLIIIJ(i, this.LIZ);
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getGroupCount() {
        return this.LIZ.size();
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getGroupId(int i) {
        AdminOperationRecordListResponse.Data.RoomRecord roomRecord = (AdminOperationRecordListResponse.Data.RoomRecord) 03SI.LJJLIIIJ(i, this.LIZ);
        if (roomRecord != null) {
            return roomRecord.roomId;
        }
        return -1L;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getGroupView(int i, boolean z, View view, ViewGroup viewGroup) {
        AdminOperationRecordListResponse.Data.RoomRecord roomRecord;
        boolean z2 = false;
        if (view == null) {
            view = 00fM.xe(2131569051, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false);
        }
        Object group = getGroup(i);
        if ((group instanceof AdminOperationRecordListResponse.Data.RoomRecord) && (roomRecord = (AdminOperationRecordListResponse.Data.RoomRecord) group) != null) {
            TextView textView = (TextView) view.findViewById(2131381816);
            if (textView != null) {
                long j = roomRecord.startTime;
                C157000hMr c157000hMrLIZ = C157010hMs.LIZ();
                if (j > c157000hMrLIZ.LIZ && j < c157000hMrLIZ.LIZIZ) {
                    z2 = true;
                }
                textView.setText(z2 ? LIZLLL.LIZIZ(roomRecord.startTime * 1000, Locale.getDefault()) : LIZJ.LIZIZ(roomRecord.startTime * 1000, Locale.getDefault()));
            }
            LiveIconView liveIconViewFindViewById = view.findViewById(2131381815);
            if (liveIconViewFindViewById != null) {
                C30430H7a.LJLLILLLL(liveIconViewFindViewById, true ^ roomRecord.records.isEmpty());
                if (!z) {
                    liveIconViewFindViewById.setIcon(0RDg.LJ(2131104940, view.getContext()));
                    return view;
                }
                liveIconViewFindViewById.setIcon(0RDg.LJ(2131104979, view.getContext()));
            }
        }
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean isChildSelectable(int i, int i2) {
        return true;
    }
}
