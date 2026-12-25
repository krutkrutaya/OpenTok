package com.bytedance.android.livesdk.feed.skylight.multi;

import X.00I3;
import X.00fM;
import X.02y4;
import X.0353;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06z7;
import X.0AMe;
import X.0FEH;
import X.0Isg;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0RuG;
import X.0SfW;
import X.0Sko;
import X.0lob;
import X.1Kgh;
import X.1L92;
import X.C0LBG;
import X.C300721OnW;
import X.C300761Ona;
import X.C30430H7a;
import X.InterfaceC300731OnX;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendShowUser;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutSkylightShowInviteRoomSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS105S0201000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveSkylightAdapter extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC300731OnX LL;
    public final List<RecommendItem> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    public static final class CoLiveViewHolder extends LiveRoomViewHolder {
        public final InterfaceC300731OnX LLLFFI;
        public final 0353 LLLFZ;
        public final 0353 LLLI;
        public final 0SfW LLLII;
        public final TuxTextView LLLIIII;
        public final TuxTextView LLLIIIIL;
        public final 0353 LLLIIIL;
        public final 0SfW LLLIIL;

        public CoLiveViewHolder(View view, InterfaceC300731OnX interfaceC300731OnX) {
            super(view, 0RuG.LIZIZ, null, null);
            this.LLLFFI = interfaceC300731OnX;
            this.LLLFZ = view.findViewById(2131382891);
            this.LLLI = view.findViewById(2131382890);
            this.LLLII = view.findViewById(2131382896);
            this.LLLIIII = view.findViewById(2131382900);
            this.LLLIIIIL = view.findViewById(2131382901);
            this.LLLIIIL = view.findViewById(2131382895);
            this.LLLIIL = view.findViewById(2131382896);
        }

        public final void clearAnimation() {
        }

        public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        }

        @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder
        public final void onViewAttachedToWindow() {
            super.onViewAttachedToWindow();
            this.LLLFFI.LIZIZ(getLayoutPosition());
        }
    }

    public static final class SingleViewHolder extends LiveRoomViewHolder {
        public final InterfaceC300731OnX LLLFFI;
        public final 0353 LLLFZ;
        public final 0SfW LLLI;
        public final TuxTextView LLLII;
        public final TuxTextView LLLIIII;
        public final 0353 LLLIIIIL;
        public final 0SfW LLLIIIL;

        public SingleViewHolder(View view, InterfaceC300731OnX interfaceC300731OnX) {
            1Kgh r1;
            super(view, 0RuG.LIZIZ, null, null);
            this.LLLFFI = interfaceC300731OnX;
            this.LLLFZ = view.findViewById(2131382887);
            this.LLLI = view.findViewById(2131382896);
            this.LLLII = view.findViewById(2131382900);
            this.LLLIIII = view.findViewById(2131382901);
            this.LLLIIIIL = view.findViewById(2131382895);
            this.LLLIIIL = view.findViewById(2131382896);
            if (m6()) {
                1Kgh r12 = view.findViewById(2131382897);
                this.LLJLLL = r12;
                if (r12 != null) {
                    r12.LIZJ(0Isg.LIVE_TOPLIVE_SKY_LIVING_ICON_NEW);
                }
                1Kgh r13 = this.LLJLLL;
                if (r13 != null) {
                    r13.setOuterCircleColors(-16777216);
                }
                if (C300761Ona.LIZ() > 0 && (r1 = this.LLJLLL) != null) {
                    r1.setRenderInterval(C300761Ona.LIZ());
                }
                C30430H7a.LLI(this.LLJLLL);
            }
        }

        public final void clearAnimation() {
        }

        public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        }

        @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder
        public final void onViewAttachedToWindow() {
            super.onViewAttachedToWindow();
            this.LLLFFI.LIZIZ(getLayoutPosition());
        }
    }

    public MultiTopLiveSkylightAdapter(InterfaceC300731OnX interfaceC300731OnX) {
        this.LL = interfaceC300731OnX;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL ? this.LLJJIJIL : ((ArrayList) this.LLJJIJI).size();
    }

    public final int getItemViewType(int i) {
        if (this.LLJJIJIIJIL) {
            return 0;
        }
        return ((RecommendItem) ListProtector.get(this.LLJJIJI, i)).skylightItemType;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ImageModel avatarThumb;
        Integer numLIZJ;
        Integer numLIZJ2;
        0AMe curUser;
        ImageModel avatarThumb2;
        List<String> listLIZ;
        String str;
        if (this.LLJJIJIIJIL) {
            00fM.L7((View.OnClickListener) null, viewHolder.itemView);
            viewHolder.itemView.setClickable(false);
            return;
        }
        RecommendItem recommendItem = (RecommendItem) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (recommendItem == null) {
            return;
        }
        if (viewHolder instanceof C300721OnW) {
            C300721OnW c300721OnW = (C300721OnW) viewHolder;
            c300721OnW.getClass();
            IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
            if (iHostUserLIZJ != null && (curUser = iHostUserLIZJ.getCurUser()) != null && (avatarThumb2 = curUser.getAvatarThumb()) != null && (listLIZ = C0LBG.LIZ(avatarThumb2)) != null && (str = (String) 03SI.LJJLIIIIJ(listLIZ)) != null && str.length() != 0) {
                0IuC url = 0Iu5.LIZ().setUrl(str);
                url.LJIILJJIL = Boolean.TRUE;
                url.LJJ(c300721OnW.LL);
            }
        } else if (viewHolder instanceof SingleViewHolder) {
            SingleViewHolder singleViewHolder = (SingleViewHolder) viewHolder;
            Context context = ((RecyclerView.ViewHolder) singleViewHolder).itemView.getContext();
            RecommendShowUser recommendShowUser = recommendItem.user;
            User user = recommendShowUser != null ? recommendShowUser.user : null;
            0IuC r9 = 0Iu5.LIZ().LJIILL(user != null ? user.getAvatarThumb() : null);
            r9.LJIILJJIL = Boolean.TRUE;
            r9.LJJ(singleViewHolder.LLLFZ);
            0SfW r92 = singleViewHolder.LLLI;
            if (r92 != null && (numLIZJ2 = 04Ct.LIZJ(2131103634, context)) != null) {
                int iIntValue = numLIZJ2.intValue();
                r92.LIZ(iIntValue, iIntValue);
            }
            String strLIZ = 0Sko.LIZ(user);
            if (strLIZ == null || strLIZ.length() <= 10) {
                singleViewHolder.LLLII.setText(strLIZ);
            } else {
                TuxTextView tuxTextView = singleViewHolder.LLLII;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ.substring(0, 10));
                sbLIZ.append("...");
                tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            }
            singleViewHolder.LLLIIII.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            int i2 = recommendItem.skylightItemType;
            if (i2 == 6) {
                CharSequence charSequenceLIZIZ = 1L92.LIZIZ(singleViewHolder.LLLIIII, recommendItem.guestApplyInfo);
                if (charSequenceLIZIZ == null || ((String) charSequenceLIZIZ).length() == 0) {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 8);
                } else {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 0);
                    singleViewHolder.LLLIIII.setText(charSequenceLIZIZ);
                }
            } else if (i2 != 7) {
                String str2 = recommendItem.recallReason;
                if (str2 == null || str2.length() == 0 || str2.length() > 12) {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 8);
                } else {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 0);
                    singleViewHolder.LLLIIII.setText(str2);
                }
            } else if (HangoutSkylightShowInviteRoomSetting.INSTANCE.getValue()) {
                1L92.LIZJ(singleViewHolder.LLLIIII, 2131107782);
                00fM.LLLLLZIL(singleViewHolder.LLLIIII, 0);
                singleViewHolder.LLLIIII.setText(050n.LJIJI(2131859839));
            } else {
                String str3 = recommendItem.recallReason;
                if (str3 == null || str3.length() == 0 || str3.length() > 12) {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 8);
                } else {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 0);
                    singleViewHolder.LLLIIII.setText(str3);
                }
            }
            if (singleViewHolder.m6()) {
                0SfW r0 = singleViewHolder.LLLIIIL;
                if (r0 != null) {
                    C30430H7a.LJIILL(r0);
                }
            } else {
                Integer numLIZJ3 = 04Ct.LIZJ(2131103634, context);
                int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
                0SfW r02 = singleViewHolder.LLLIIIL;
                if (r02 != null) {
                    r02.LIZ(iIntValue2, iIntValue2);
                }
                0SfW r03 = singleViewHolder.LLLIIIL;
                if (r03 != null) {
                    C30430H7a.LLI(r03);
                }
                1Kgh r04 = singleViewHolder.LLJLLL;
                if (r04 != null) {
                    C30430H7a.LJIILL(r04);
                }
            }
            singleViewHolder.p6(singleViewHolder.LLLIIIIL);
            InterfaceC300731OnX interfaceC300731OnX = singleViewHolder.LLLFFI;
            singleViewHolder.getLayoutPosition();
            interfaceC300731OnX.onBind();
        } else if (viewHolder instanceof CoLiveViewHolder) {
            CoLiveViewHolder coLiveViewHolder = (CoLiveViewHolder) viewHolder;
            Context context2 = ((RecyclerView.ViewHolder) coLiveViewHolder).itemView.getContext();
            RecommendShowUser recommendShowUser2 = (RecommendShowUser) 03SI.LJJLIIIIJ(recommendItem.showUserList);
            User user2 = recommendShowUser2 != null ? recommendShowUser2.user : null;
            RecommendShowUser recommendShowUser3 = recommendItem.user;
            User user3 = recommendShowUser3 != null ? recommendShowUser3.user : null;
            0IuC r1 = 0Iu5.LIZ().LJIILL(user2 != null ? user2.getAvatarThumb() : null);
            Boolean bool = Boolean.TRUE;
            r1.LJIILJJIL = bool;
            r1.LJJ(coLiveViewHolder.LLLFZ);
            0IuB r12 = 0Iu5.LIZ();
            if (user3 == null || (avatarThumb = user3.getAvatarThumb()) == null) {
                avatarThumb = user2 != null ? user2.getAvatarThumb() : null;
            }
            0IuC r13 = r12.LJIILL(avatarThumb);
            r13.LJIILJJIL = bool;
            r13.LJJ(coLiveViewHolder.LLLI);
            0SfW r14 = coLiveViewHolder.LLLII;
            if (r14 != null && (numLIZJ = 04Ct.LIZJ(2131103634, context2)) != null) {
                int iIntValue3 = numLIZJ.intValue();
                r14.LIZ(iIntValue3, iIntValue3);
            }
            String strLIZ2 = 0Sko.LIZ(user3);
            if (strLIZ2 == null || strLIZ2.length() <= 10) {
                coLiveViewHolder.LLLIIII.setText(strLIZ2);
            } else {
                TuxTextView tuxTextView2 = coLiveViewHolder.LLLIIII;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZ2.substring(0, 10));
                sbLIZ2.append("...");
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ2));
            }
            coLiveViewHolder.LLLIIIIL.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            int i3 = recommendItem.skylightItemType;
            if (i3 == 6) {
                CharSequence charSequenceLIZIZ2 = 1L92.LIZIZ(coLiveViewHolder.LLLIIIIL, recommendItem.guestApplyInfo);
                if (charSequenceLIZIZ2 == null || ((String) charSequenceLIZIZ2).length() == 0) {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 8);
                } else {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 0);
                    coLiveViewHolder.LLLIIIIL.setText(charSequenceLIZIZ2);
                }
            } else if (i3 != 7) {
                String str4 = recommendItem.recallReason;
                if (str4 == null || str4.length() == 0 || str4.length() > 12) {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 8);
                } else {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 0);
                    coLiveViewHolder.LLLIIIIL.setText(str4);
                }
            } else if (HangoutSkylightShowInviteRoomSetting.INSTANCE.getValue()) {
                1L92.LIZJ(coLiveViewHolder.LLLIIIIL, 2131107782);
                00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 0);
                coLiveViewHolder.LLLIIIIL.setText(050n.LJIJI(2131859839));
            } else {
                String str5 = recommendItem.recallReason;
                if (str5 == null || str5.length() == 0 || str5.length() > 12) {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 8);
                } else {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 0);
                    coLiveViewHolder.LLLIIIIL.setText(str5);
                }
            }
            if (coLiveViewHolder.m6()) {
                0SfW r05 = coLiveViewHolder.LLLIIL;
                if (r05 != null) {
                    C30430H7a.LJIILL(r05);
                }
            } else {
                Integer numLIZJ4 = 04Ct.LIZJ(2131103634, context2);
                int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
                0SfW r06 = coLiveViewHolder.LLLIIL;
                if (r06 != null) {
                    r06.LIZ(iIntValue4, iIntValue4);
                }
                0SfW r07 = coLiveViewHolder.LLLIIL;
                if (r07 != null) {
                    C30430H7a.LLI(r07);
                }
                1Kgh r08 = coLiveViewHolder.LLJLLL;
                if (r08 != null) {
                    C30430H7a.LJIILL(r08);
                }
            }
            coLiveViewHolder.p6(coLiveViewHolder.LLLIIIL);
        }
        C30430H7a.LJLJI(500L, viewHolder.itemView, new AwS105S0201000_38_I1(this, i, recommendItem, 2));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        if (ListProtector.get(list, 0) instanceof Integer) {
            int iIntValue = ((Integer) ListProtector.get(list, 0)).intValue();
            if (this.LLJJIJIIJIL) {
                return;
            }
            if (viewHolder instanceof SingleViewHolder) {
                SingleViewHolder singleViewHolder = (SingleViewHolder) viewHolder;
                CharSequence charSequenceLIZ = 1L92.LIZ(singleViewHolder.LLLIIII, iIntValue);
                if (charSequenceLIZ == null || ((String) charSequenceLIZ).length() == 0) {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 8);
                    return;
                } else {
                    00fM.LLLLLZIL(singleViewHolder.LLLIIII, 0);
                    singleViewHolder.LLLIIII.setText(charSequenceLIZ);
                    return;
                }
            }
            if (viewHolder instanceof CoLiveViewHolder) {
                CoLiveViewHolder coLiveViewHolder = (CoLiveViewHolder) viewHolder;
                CharSequence charSequenceLIZ2 = 1L92.LIZ(coLiveViewHolder.LLLIIIIL, iIntValue);
                if (charSequenceLIZ2 == null || ((String) charSequenceLIZ2).length() == 0) {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 8);
                } else {
                    00fM.LLLLLZIL(coLiveViewHolder.LLLIIIIL, 0);
                    coLiveViewHolder.LLLIIIIL.setText(charSequenceLIZ2);
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder singleViewHolder;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i != 0) {
            if (i == 1 || i == 2) {
                06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: single-live item");
                singleViewHolder = new SingleViewHolder(00fM.xe(2131569192, layoutInflaterGf, viewGroup, false), this.LL);
            } else if (i == 3 || i == 4 || i == 5) {
                06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: co-live item");
                singleViewHolder = new CoLiveViewHolder(00fM.xe(2131569189, layoutInflaterGf, viewGroup, false), this.LL);
            } else if (i != 100) {
                06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: default item type");
                singleViewHolder = new SingleViewHolder(00fM.xe(2131569192, layoutInflaterGf, viewGroup, false), this.LL);
            } else {
                06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: go-live item");
                singleViewHolder = new C300721OnW(00fM.xe(2131569190, layoutInflaterGf, viewGroup, false), this.LL);
            }
        } else if (this.LLJJIJIIJIL) {
            06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: placeholder item");
            final View viewXe = 00fM.xe(2131569191, layoutInflaterGf, viewGroup, false);
            singleViewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.1OnY
            };
        } else {
            06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "onCreateViewHolder: unknown item type");
            singleViewHolder = new SingleViewHolder(00fM.xe(2131569192, layoutInflaterGf, viewGroup, false), this.LL);
        }
        try {
            View view = singleViewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        singleViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (singleViewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(singleViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) singleViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(singleViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = singleViewHolder.getClass().getName();
        return singleViewHolder;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if ((viewHolder instanceof SingleViewHolder) || (viewHolder instanceof CoLiveViewHolder) || (viewHolder instanceof C300721OnW)) {
            this.LL.LIZIZ(viewHolder.getBindingAdapterPosition());
        }
    }
}
