package X;

import Y.ACListenerS84S0200000_25_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0wGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231440wGa extends 00I3<C0wOK> {
    public final IMReactionListSheetViewModel LL;
    public C32220Eoa LLJJIJI;
    public final List<C198000uts> LLJJIJIIJIL = new ArrayList();
    public final C200220uxS LLJJIJIL = new C0wOP() { // from class: X.0uxS
        @Override // X.C0wOP
        public final void LIZ(C0wOK c0wOK) throws 09uT {
            int bindingAdapterPosition = c0wOK.getBindingAdapterPosition();
            if (bindingAdapterPosition == -1) {
                return;
            }
            C231440wGa c231440wGa = this.LIZ;
            IMReactionListSheetViewModel iMReactionListSheetViewModel = c231440wGa.LL;
            iMReactionListSheetViewModel.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (iMReactionListSheetViewModel.LLJJJJ + 600 < jCurrentTimeMillis) {
                iMReactionListSheetViewModel.LLJJJJ = jCurrentTimeMillis;
                C198000uts c198000uts = (C198000uts) 03SI.LJJLIIIJ(bindingAdapterPosition, c231440wGa.LLJJIJIIJIL);
                if (c198000uts != null) {
                    c231440wGa.LL.La3(c198000uts);
                }
            }
        }

        @Override // X.C0wOP
        public final void LIZIZ(0Jgk r5) {
            IIMMessageReactionAnalytics.LIZ.getClass();
            IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ = C197990utr.LIZ();
            if (iIMMessageReactionAnalyticsLIZ != null) {
                C32220Eoa c32220Eoa = this.LIZ.LLJJIJI;
                EnumC200180uxO enumC200180uxO = EnumC200180uxO.REMOVE;
                09UP.LJI.getClass();
                iIMMessageReactionAnalyticsLIZ.LIZ(c32220Eoa, enumC200180uxO, r5, 09UP.LJ());
            }
        }

        @Override // X.C0wOP
        public final void LIZJ(Context context, String str) {
            0D4N r0;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            IMUser iMUserLJ = null;
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null) {
                iMUserLJ = r0.LJ(str, (String) null);
            }
            if (iMUserLJ != null) {
                IIMAnonymousService.LIZ.getClass();
                IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
                if (iIMAnonymousServiceLIZ != null) {
                    String conversationId = this.LIZ.LLJJIJI.getConversationId();
                    String uid = iMUserLJ.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    if (iIMAnonymousServiceLIZ.LIZ(conversationId, uid, false)) {
                        IIMAnonymousService iIMAnonymousServiceLIZ2 = 0Hpw.LIZ();
                        if (iIMAnonymousServiceLIZ2 != null) {
                            iIMAnonymousServiceLIZ2.LJFF(context, "chat", "reaction_panel_user_head", this.LIZ.LLJJIJI.getConversationId(), str);
                            return;
                        }
                        return;
                    }
                }
            }
            IMReactionListSheetViewModel iMReactionListSheetViewModel = this.LIZ.LL;
            iMReactionListSheetViewModel.getClass();
            if (str.length() > 0) {
                IIMChatAnalytics.LIZ.getClass();
                IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
                if (iIMChatAnalyticsLIZ != null) {
                    String strValueOf = String.valueOf(System.currentTimeMillis());
                    09UP.LJI.getClass();
                    iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, str, "chat", "click_reaction", strValueOf);
                }
                IDmHelper.LIZ.getClass();
                IDmHelper iDmHelperLIZ = 0HoL.LIZ();
                if (iDmHelperLIZ != null) {
                    iDmHelperLIZ.LIZIZ(str);
                }
                iMReactionListSheetViewModel.LLJJIJIIJIL = true;
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0uxS] */
    public C231440wGa(IMReactionListSheetViewModel iMReactionListSheetViewModel, C32220Eoa c32220Eoa) {
        this.LL = iMReactionListSheetViewModel;
        this.LLJJIJI = c32220Eoa;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final int getItemViewType(int i) {
        return ((C198000uts) ListProtector.get(this.LLJJIJIIJIL, i)).LLJJIJIL.ordinal();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((C0wOK) viewHolder).g6((C198000uts) ListProtector.get(this.LLJJIJIIJIL, i), this.LLJJIJI.getConversationId(), this.LLJJIJI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws 09uT {
        C0wOK c0wOK;
        final View viewXe = 00fM.xe(2131562575, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i2 = C197970utp.LIZ[EnumC197960uto.values()[i].ordinal()];
        boolean zLIZ = true;
        if (i2 == 1) {
            final C200220uxS c200220uxS = this.LLJJIJIL;
            c0wOK = new C0wOK(viewXe, c200220uxS) { // from class: X.0wON
                @Override // X.C0wOK
                public final void g6(C198000uts c198000uts, String str, C32220Eoa c32220Eoa) throws 09uT {
                    String uid;
                    UrlModel displayAvatar;
                    0D4N r3;
                    n6(c198000uts);
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    IMUser iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) ? null : r3.LJIIIIZZ(c198000uts.LLJJIJI, "", "im_local_db");
                    TuxIconView tuxIconViewL6 = l6();
                    if (tuxIconViewL6 != null) {
                        00fM.LLLLLLL(tuxIconViewL6, 8);
                    }
                    ((TextView) this.LLJJIJIL.getValue()).setText(iMUserLJIIIIZZ != null ? 0Hpt.LIZIZ(iMUserLJIIIIZZ, str, 6) : null);
                    IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJJJLIIL.getValue();
                    if (iMUserLJIIIIZZ != null) {
                        uid = iMUserLJIIIIZZ.getUid();
                        displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                    } else {
                        uid = null;
                        displayAvatar = null;
                    }
                    iDMAvatarLoader.LJII(uid, displayAvatar, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
                    00fM.LLLLLZIL(i6(), 0);
                    i6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131833285));
                    m6().setTag(1);
                    j6().setTag(1);
                    ((View) this.LLJJJIL.getValue()).setTag(1);
                    ((RecyclerView.ViewHolder) this).itemView.setTag(null);
                    h6(new ACListenerS84S0200000_25_I1(c198000uts, this, 36));
                }
            };
        } else if (i2 == 2) {
            final C200220uxS c200220uxS2 = this.LLJJIJIL;
            c0wOK = new C0wOK(viewXe, c200220uxS2) { // from class: X.0wOO
                @Override // X.C0wOK
                public final void g6(C198000uts c198000uts, String str, C32220Eoa c32220Eoa) throws 09uT {
                    String uid;
                    UrlModel displayAvatar;
                    0D4N r3;
                    n6(c198000uts);
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    IMUser iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) ? null : r3.LJIIIIZZ(c198000uts.LLJJIJI, "", "im_local_db");
                    TuxIconView tuxIconViewL6 = l6();
                    if (tuxIconViewL6 != null) {
                        00fM.LLLLLLL(tuxIconViewL6, 8);
                    }
                    ((TextView) this.LLJJIJIL.getValue()).setText(iMUserLJIIIIZZ != null ? 0Hpt.LIZIZ(iMUserLJIIIIZZ, str, 6) : null);
                    IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJJJLIIL.getValue();
                    if (iMUserLJIIIIZZ != null) {
                        uid = iMUserLJIIIIZZ.getUid();
                        displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                    } else {
                        uid = null;
                        displayAvatar = null;
                    }
                    iDMAvatarLoader.LJII(uid, displayAvatar, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
                    00fM.LLLLLZIL(i6(), 8);
                    m6().setTag(null);
                    j6().setTag(null);
                    ((View) this.LLJJJIL.getValue()).setTag(null);
                    ((RecyclerView.ViewHolder) this).itemView.setTag(0);
                    h6(new ACListenerS84S0200000_25_I1(c198000uts, this, 35));
                }
            };
        } else if (i2 == 3) {
            final C200220uxS c200220uxS3 = this.LLJJIJIL;
            c0wOK = new C0wOK(viewXe, c200220uxS3) { // from class: X.0wOL
                @Override // X.C0wOK
                public final void g6(C198000uts c198000uts, String str, C32220Eoa c32220Eoa) throws 09uT {
                    String uid;
                    UrlModel displayAvatar;
                    TuxIconView tuxIconViewL6;
                    0D4N r5;
                    n6(c198000uts);
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    IMUser iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r5 = iMContactApiLIZ.LIZIZ()) == null) ? null : r5.LJIIIIZZ(c198000uts.LLJJIJI, "", "im_local_db");
                    IMSmartReplyServiceAPI.LJJLI.getClass();
                    Drawable drawable = C47250FUp.LIZ().LJJJJIZL(0HpY.REACTION_PANEL_AVATAR_LABEL, c32220Eoa, null).LIZIZ;
                    if (drawable != null && (tuxIconViewL6 = l6()) != null) {
                        tuxIconViewL6.setImageDrawable(drawable);
                    }
                    String strLIZIZ = iMUserLJIIIIZZ != null ? 0Hpt.LIZIZ(iMUserLJIIIIZZ, str, 6) : null;
                    TextView textView = (TextView) this.LLJJIJIL.getValue();
                    09UP.LJI.getClass();
                    textView.setText(09UP.LJI().getApplicationContext().getResources().getString(2131826446, strLIZIZ));
                    TuxIconView tuxIconViewL62 = l6();
                    if (tuxIconViewL62 != null) {
                        00fM.LLLLLLL(tuxIconViewL62, 0);
                    }
                    IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJJJLIIL.getValue();
                    if (iMUserLJIIIIZZ != null) {
                        uid = iMUserLJIIIIZZ.getUid();
                        displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                    } else {
                        uid = null;
                        displayAvatar = null;
                    }
                    iDMAvatarLoader.LJII(uid, displayAvatar, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
                    00fM.LLLLLZIL(i6(), 0);
                    i6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131833285));
                    m6().setTag(1);
                    j6().setTag(1);
                    ((View) this.LLJJJIL.getValue()).setTag(1);
                    ((RecyclerView.ViewHolder) this).itemView.setTag(null);
                    h6(new ACListenerS84S0200000_25_I1(c198000uts, this, 34));
                }
            };
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            final C200220uxS c200220uxS4 = this.LLJJIJIL;
            c0wOK = new C0wOK(viewXe, c200220uxS4) { // from class: X.0wOM
                @Override // X.C0wOK
                public final void g6(C198000uts c198000uts, String str, C32220Eoa c32220Eoa) throws 09uT {
                    String uid;
                    UrlModel displayAvatar;
                    TuxIconView tuxIconViewL6;
                    0D4N r5;
                    n6(c198000uts);
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    IMUser iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r5 = iMContactApiLIZ.LIZIZ()) == null) ? null : r5.LJIIIIZZ(c198000uts.LLJJIJI, "", "im_local_db");
                    IMSmartReplyServiceAPI.LJJLI.getClass();
                    Drawable drawable = C47250FUp.LIZ().LJJJJIZL(0HpY.REACTION_PANEL_AVATAR_LABEL, c32220Eoa, null).LIZIZ;
                    if (drawable != null && (tuxIconViewL6 = l6()) != null) {
                        tuxIconViewL6.setImageDrawable(drawable);
                    }
                    String strLIZIZ = iMUserLJIIIIZZ != null ? 0Hpt.LIZIZ(iMUserLJIIIIZZ, str, 6) : null;
                    TextView textView = (TextView) this.LLJJIJIL.getValue();
                    09UP.LJI.getClass();
                    textView.setText(09UP.LJI().getApplicationContext().getResources().getString(2131826446, strLIZIZ));
                    TuxIconView tuxIconViewL62 = l6();
                    if (tuxIconViewL62 != null) {
                        00fM.LLLLLLL(tuxIconViewL62, 0);
                    }
                    IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJJJJLIIL.getValue();
                    if (iMUserLJIIIIZZ != null) {
                        uid = iMUserLJIIIIZZ.getUid();
                        displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                    } else {
                        uid = null;
                        displayAvatar = null;
                    }
                    iDMAvatarLoader.LJII(uid, displayAvatar, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
                    00fM.LLLLLZIL(i6(), 8);
                    m6().setTag(null);
                    j6().setTag(null);
                    ((View) this.LLJJJIL.getValue()).setTag(null);
                    ((RecyclerView.ViewHolder) this).itemView.setTag(0);
                    h6(new ACListenerS84S0200000_25_I1(c198000uts, this, 33));
                }
            };
        }
        try {
            View view = ((RecyclerView.ViewHolder) c0wOK).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0wOK).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0wOK).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0wOK.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0wOK).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0wOK).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c0wOK.getClass().getName();
        return c0wOK;
    }
}
