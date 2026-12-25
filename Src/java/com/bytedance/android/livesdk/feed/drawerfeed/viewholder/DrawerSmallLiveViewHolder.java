package com.bytedance.android.livesdk.feed.drawerfeed.viewholder;

import X.00fM;
import X.02y4;
import X.030i;
import X.0353;
import X.03DB;
import X.03EW;
import X.03SA;
import X.050n;
import X.05MK;
import X.060E;
import X.06Q7;
import X.06lM;
import X.0Iea;
import X.0Iu5;
import X.0IuC;
import X.0MEF;
import X.0MRP;
import X.0PM0;
import X.0S0s;
import X.0Siy;
import X.0Sko;
import X.0t0o;
import X.172X;
import X.1KRW;
import X.C0LBG;
import X.C301621Ooy;
import X.C301831OpJ;
import X.C307051Oxj;
import Y.ACListenerS117S0100000_38_I1;
import Y.AfS114S0000000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerNewCardUiSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.ContentSpotlightRankInfo;
import com.bytedance.android.livesdkapi.depend.model.live.FeedRoomLabel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DrawerSmallLiveViewHolder extends 0PM0<FeedItem> {
    public static int LLLILZ = -1;
    public final String LLJJIJIIJIL;
    public final 03DB<FeedItem> LLJJIJIL;
    public final 03DB<Boolean> LLJJJ;
    public final ViewGroup LLJJJIL;
    public final String LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public 0353 LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public 0353 LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public 030i LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public 0353 LLLF;
    public 0353 LLLFF;
    public 030i LLLFFI;
    public 1KRW LLLFZ;
    public Room LLLI;
    public FeedItem LLLII;
    public int LLLIIII;
    public LogExtraData LLLIIIIL;
    public LogExtraData LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;

    public static class LogExtraData {

        @03EW("game_name")
        public String gameName;

        @03EW("label_language")
        public String labelLanguage;

        @03EW("label_rank")
        public int labelRank;

        @03EW("label_type")
        public String labelType;

        @03EW("show_type")
        public int showType;
    }

    public DrawerSmallLiveViewHolder(View view, String str, 03DB<FeedItem> r5, 03DB<Boolean> r6, ViewGroup viewGroup, String str2) {
        super(view);
        this.LLLIIII = -1;
        this.LLLIILIL = true;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJJ = str2;
        this.LLJJJIL = viewGroup;
        this.LLJJJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJJJLIIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400271);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380085);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380213);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363849);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363850);
        this.LLJL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363848);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381932);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381903);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379696);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379698);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379697);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379771);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379769);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379772);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379770);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379773);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384487);
    }

    public static String j6(LogExtraData logExtraData) {
        if (logExtraData == null) {
            return "";
        }
        if (logExtraData.labelRank == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(logExtraData.labelType);
            sbLIZ.append("");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(logExtraData.labelType);
        sbLIZ2.append("_");
        sbLIZ2.append(logExtraData.labelRank);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void g6(int i, Object obj) {
        ContentSpotlightRankInfo contentSpotlightRankInfo;
        FeedItem feedItem = (FeedItem) obj;
        if (feedItem != null) {
            Room room = feedItem.item;
            if (room instanceof Room) {
                this.LLLIIII = i;
                this.LLLII = feedItem;
                this.LLLI = room;
                ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
                String strLIZ = !TextUtils.isEmpty(this.LLLI.getTitle()) ? 0t0o.LIZ("%s", new Object[]{this.LLLI.getTitle()}) : (this.LLLI.getOwner() == null || TextUtils.isEmpty(0Sko.LIZ(this.LLLI.getOwner()))) ? null : 0Sko.LIZ(this.LLLI.getOwner());
                if (LiveDrawerNewCardUiSetting.INSTANCE.getValue()) {
                    this.LLJJJJLIIL.setText(strLIZ);
                    00fM.LJLZ(0, this.LLJJJJLIIL);
                    this.LLJJJJJIL.setText(0Sko.LIZ(this.LLLI.getOwner()));
                    0353 r8 = this.LLJJL;
                    Room room2 = this.LLLI;
                    if (room2 != null && room2.getOwner() != null && this.LLLI.getOwner().getAvatarThumb() != null) {
                        0IuC urls = 0Iu5.LIZ().setUrls(this.LLLI.getOwner().getAvatarThumb().getUrls());
                        int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                        int iLIZIZ2 = (int) 050n.LIZIZ(13.0f);
                        urls.LJI = iLIZIZ;
                        urls.LJII = iLIZIZ2;
                        Boolean bool = Boolean.TRUE;
                        urls.LJJI = bool;
                        urls.LJIILJJIL = bool;
                        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        urls.LJJ(r8);
                    }
                    00fM.LLJILJIL(this.LLJJL, 0);
                } else {
                    this.LLJJJJLIIL.setText((CharSequence) null);
                    00fM.LJLZ(8, this.LLJJJJLIIL);
                    this.LLJJJJJIL.setText(strLIZ);
                    00fM.LLJILJIL(this.LLJJL, 8);
                }
                if (050n.LJJ()) {
                    this.LLJJJJJIL.setGravity(5);
                    this.LLJJJJLIIL.setGravity(5);
                } else {
                    this.LLJJJJJIL.setGravity(3);
                    this.LLJJJJLIIL.setGravity(3);
                }
                ImageModel cover = this.LLLI.getCover();
                if (this.LLLI.getSquareCoverImg() == null || 06lM.LIZ(this.LLLI.getSquareCoverImg().getUrls())) {
                    ImageModel imageModel = this.LLLI.streamSnapshotCover;
                    if (imageModel != null && !06lM.LIZ(imageModel.getUrls())) {
                        cover = this.LLLI.streamSnapshotCover;
                    }
                } else {
                    cover = this.LLLI.getSquareCoverImg();
                }
                if (cover == null || 06lM.LIZ(cover.getUrls())) {
                    this.LLJJLIIIJLLLLLLLZ.setImageResource(2130975263);
                    View view = this.LLJLL;
                    if (view != null && this.LLJLLIL != null) {
                        00fM.LJLLILLLL(8, view);
                        00fM.LJLLILLLL(8, this.LLJLLIL);
                    }
                    if (cover == null) {
                        n6(0, 0);
                    } else {
                        n6(cover.width, cover.height);
                    }
                } else {
                    final Room room3 = this.LLLI;
                    n6(cover.getWidth(), cover.getHeight());
                    final long[] jArr = new long[1];
                    this.LLLFZ = new 1KRW();
                    0IuC r2 = 0Iu5.LIZ().LJIILJJIL("drawer_cover", C0LBG.LIZ(cover));
                    r2.LJI = -1;
                    r2.LJII = -1;
                    r2.LJIJJ = 300;
                    r2.LJIILIIL = new 0MRP() { // from class: X.1Opp
                        public final void LIZ() {
                            jArr[0] = SystemClock.currentThreadTimeMillis();
                            HashMap map = new HashMap();
                            map.put("enter_from_merge", "live_merge");
                            map.put("enter_method", "live_cover");
                            map.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
                            map.put("request_id", room3.getRequestId());
                            map.put("room_id", String.valueOf(room3.getId()));
                            map.put("event_belong", "live_view");
                            map.put("event_page", "live");
                            map.put("event_type", "core");
                            map.put("event_module", "live_live");
                            C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("live_cover_show_start", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                            c28860H0zLIZIZ.LJJIJIL(map);
                            c28860H0zLIZIZ.LIZ();
                            1KRW r22 = this.LIZJ.LLLFZ;
                            r22.getClass();
                            r22.LIZIZ = SystemClock.uptimeMillis();
                        }

                        public final void LIZJ(String str, Exception exc) {
                            HashMap map = new HashMap();
                            map.put("enter_from_merge", "live_merge");
                            map.put("enter_method", "live_cover");
                            map.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
                            map.put("request_id", room3.getRequestId());
                            map.put("room_id", String.valueOf(room3.getId()));
                            map.put("is_success", "0");
                            map.put("time", String.valueOf(SystemClock.currentThreadTimeMillis() - jArr[0]));
                            map.put("event_belong", "live_view");
                            map.put("event_page", "live");
                            map.put("event_type", "core");
                            map.put("event_module", "live_live");
                            C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("live_cover_show_finish", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                            c28860H0zLIZIZ.LJJIJIL(map);
                            c28860H0zLIZIZ.LIZ();
                            this.LIZJ.LLLFZ.LJIIJ(str, exc);
                        }

                        public final void LIZLLL(int i2, int i3, String str) {
                            HashMap map = new HashMap();
                            map.put("enter_from_merge", "live_merge");
                            map.put("enter_method", "live_cover");
                            map.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
                            map.put("request_id", room3.getRequestId());
                            map.put("room_id", String.valueOf(room3.getId()));
                            map.put("is_success", "1");
                            map.put("time", String.valueOf(SystemClock.currentThreadTimeMillis() - jArr[0]));
                            map.put("event_belong", "live_view");
                            map.put("event_page", "live");
                            map.put("event_type", "core");
                            map.put("event_module", "live_live");
                            C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("live_cover_show_finish", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                            c28860H0zLIZIZ.LJJIJIL(map);
                            c28860H0zLIZIZ.LIZ();
                            this.LIZJ.LLLFZ.LJIIJJI(str);
                            String str2 = this.LIZJ.LLJJJJ;
                            if (0SAS.LIZLLL <= 0 && !0SAS.LJ) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                0SAS.LIZLLL = jCurrentTimeMillis;
                                long j = 0SAS.LIZJ;
                                if (1 <= j && j < jCurrentTimeMillis) {
                                    0SAS.LIZJ().put("draw_duration", String.valueOf(0SAS.LIZLLL - 0SAS.LIZJ));
                                }
                                0SAS.LIZJ().put("draw_over_timestamp", String.valueOf(0SAS.LIZLLL));
                                if (!TextUtils.isEmpty(str2)) {
                                    0SAS.LIZJ().put("drawer_tab", str2);
                                }
                            }
                            0SAS.LJFF(false);
                        }
                    };
                    r2.LJJ(this.LLJJLIIIJLLLLLLLZ);
                }
                00fM.LLJJIJIL(this.LLJZ, 8);
                00fM.LJLLILLLL(8, this.LLJLLL);
                00fM.LJLLILLLL(8, this.LLJZIJLIL);
                00fM.LJLLILLLL(8, this.LLL);
                Room room4 = this.LLLI;
                this.LLLIIIIL = null;
                this.LLLIIIL = null;
                if (!03SA.LIZIZ(room4.getFeedRoomLabelList())) {
                    for (FeedRoomLabel feedRoomLabel : room4.getFeedRoomLabelList()) {
                        if (feedRoomLabel != null) {
                            long j = feedRoomLabel.location;
                            if (j == 0) {
                                try {
                                    this.LLLIIIIL = (LogExtraData) 05MK.LIZJ.LJI(feedRoomLabel.logExtra, LogExtraData.class);
                                } catch (Exception unused) {
                                }
                            } else if (j == 3) {
                                this.LLLIIIL = (LogExtraData) 05MK.LIZJ.LJI(feedRoomLabel.logExtra, LogExtraData.class);
                            }
                        }
                    }
                }
                List<FeedRoomLabel> feedRoomLabelList = this.LLLI.getFeedRoomLabelList();
                if (!03SA.LIZIZ(feedRoomLabelList)) {
                    for (FeedRoomLabel feedRoomLabel2 : feedRoomLabelList) {
                        if (feedRoomLabel2 != null) {
                            long j2 = feedRoomLabel2.location;
                            if (j2 == 3) {
                                LogExtraData logExtraData = this.LLLIIIL;
                                if (logExtraData != null && "game_name".equals(logExtraData.labelType)) {
                                    o6(this.LLJZ, feedRoomLabel2.text);
                                    00fM.LLJJIJIL(this.LLJZ, 0);
                                }
                            } else if (j2 == 0) {
                                00fM.LJLLILLLL(0, this.LLL);
                                ImageModel imageModel2 = feedRoomLabel2.bgImage;
                                if (imageModel2 != null) {
                                    l6(imageModel2, this.LLLFF);
                                } else {
                                    00fM.LJLLILLLL(0, this.LLJZIJLIL);
                                    if (!TextUtils.isEmpty(feedRoomLabel2.backgroundColor)) {
                                        GradientDrawable gradientDrawable = (GradientDrawable) this.LLJZIJLIL.getBackground();
                                        gradientDrawable.mutate();
                                        gradientDrawable.setColor(ColorProtector.parseColor(feedRoomLabel2.backgroundColor));
                                    }
                                    LogExtraData logExtraData2 = this.LLLIIIIL;
                                    if (logExtraData2 != null && ("drops_game".equals(logExtraData2.labelType) || "new_game".equals(this.LLLIIIIL.labelType))) {
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LLLFFI.getLayoutParams());
                                        layoutParams.leftMargin = 0;
                                        layoutParams.setMarginStart(0);
                                        00fM.z6(this.LLLFFI, layoutParams);
                                        this.LLLFFI.setTextSize(12.0f);
                                    }
                                    o6(this.LLLFFI, feedRoomLabel2.text);
                                    l6(feedRoomLabel2.icon, this.LLLF);
                                }
                            }
                        }
                    }
                }
                if (!TextUtils.isEmpty(this.LLLII.drawerGameTag)) {
                    this.LLJZ.setText(this.LLLII.drawerGameTag);
                    00fM.LLJJIJIL(this.LLJZ, 0);
                }
                if (!"music_spotlight".equals(this.LLJJJJ) || (contentSpotlightRankInfo = this.LLLI.contentSpotlightRankInfo) == null) {
                    if (this.LLLI.getStatus() == 4) {
                        this.LLJL.setText(172X.LIZ(0L));
                    } else {
                        this.LLJL.setText(172X.LIZ(this.LLLI.getUserCount()));
                    }
                    00fM.LLJJ(this.LLJLILLLLZIIL, 0);
                    00fM.LLJILJIL(this.LLJLIL, 8);
                } else {
                    this.LLJL.setText(172X.LIZ(contentSpotlightRankInfo.score));
                    00fM.LLJJ(this.LLJLILLLLZIIL, 8);
                    00fM.LLJILJIL(this.LLJLIL, 0);
                    if (this.LLLI.contentSpotlightRankInfo.scoreIcon != null) {
                        0Iu5.LIZ().setUrls(this.LLLI.contentSpotlightRankInfo.scoreIcon.getUrls()).LJJ(this.LLJLIL);
                    }
                }
                00fM.L7(new ACListenerS117S0100000_38_I1(this, 89), ((RecyclerView.ViewHolder) this).itemView);
                this.LLLI.setLog_pb(this.LLLII.logPb);
                this.LLLI.setRequestId(this.LLLII.resId);
                03DB<Boolean> r5 = this.LLJJJ;
                if (r5 != null) {
                    i6(r5.LJLI(new AfS147S0100000_38_I1(this, 24), new AfS114S0000000_38_I1(3)));
                }
                00fM.LJLLILLLL(8, this.LLJLL);
                this.LLJLL.setBackgroundResource(0);
                if (!LiveDrawerNewCardUiSetting.INSTANCE.getValue()) {
                    00fM.LJLLILLLL(8, this.LLJLLIL);
                    this.LLJLLIL.setBackgroundResource(0);
                    return;
                } else {
                    00fM.LJLLILLLL(0, this.LLJLLIL);
                    this.LLJLLIL.setBackgroundResource(2130974462);
                    060E.LJIIZILJ(-3, (int) 050n.LIZIZ(90.0f), this.LLJLLIL);
                    return;
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        this.LLLI = null;
    }

    public final void l6(ImageModel imageModel, final 0353 r9) {
        if (imageModel == null || 06lM.LIZ(imageModel.getUrls())) {
            00fM.LLJILJIL(r9, 8);
            return;
        }
        00fM.LLJILJIL(r9, 0);
        C307051Oxj.LIZLLL(r9, imageModel, null, null, new 0MRP() { // from class: X.0zLp
            public final void LIZLLL(int i, int i2, String str) {
                ViewGroup.LayoutParams layoutParams = r9.getLayoutParams();
                layoutParams.width = (int) (layoutParams.height * (i / i2));
                00fM.v6(r9, layoutParams);
            }
        }, imageModel.isAnimated());
    }

    public final void m6(Room room) {
        C301621Ooy c301621Ooy = new C301621Ooy(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLLII);
        c301621Ooy.LJ = room;
        c301621Ooy.LJI = getAdapterPosition();
        c301621Ooy.LJII = this.LLLIIII;
        c301621Ooy.LJIIJ = this.LLLIIIIL;
        c301621Ooy.LJIIJJI = this.LLLIIIL;
        c301621Ooy.LJIJ = "live_cell";
        c301621Ooy.LJIIIIZZ = this.LLJJJJ;
        C301831OpJ.LIZJ(c301621Ooy);
    }

    public final void n6(int i, int i2) {
        int measuredWidth = (this.LLJJJIL.getMeasuredWidth() - 3) / 2;
        LLLILZ = measuredWidth;
        if (i > 0 && i2 > 0) {
            measuredWidth = (measuredWidth * i2) / i;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
        0S0s r0 = 0S0s.LJIJ;
        if (0S0s.LJIJ.LJI()) {
            int i3 = layoutParams.width;
            int i4 = LLLILZ;
            if (i3 == i4 && layoutParams.height == ((int) (i4 * 0.625f))) {
                return;
            }
            layoutParams.width = i4;
            layoutParams.height = (int) (i4 * 0.625f);
        } else {
            int i5 = layoutParams.width;
            int i6 = LLLILZ;
            if (i5 == i6 && layoutParams.height == measuredWidth) {
                return;
            }
            layoutParams.width = i6;
            layoutParams.height = measuredWidth;
        }
        00fM.v6(this.LLJJLIIIJLLLLLLLZ, layoutParams);
    }

    public final void o6(030i r5, Text text) {
        String strLIZIZ;
        if (r5 == null || text == null) {
            return;
        }
        String str = text.defaultPattern;
        if (TextUtils.isEmpty(text.key)) {
            strLIZIZ = null;
        } else {
            0Iea r1 = 0Iea.LIZJ();
            String str2 = text.key;
            r1.getClass();
            strLIZIZ = 0Iea.LIZIZ(str2);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        r5.setText(0Siy.LJIILJJIL(str, text, (0MEF) null));
    }

    public final void onViewAttachedToWindow() {
        ((0PM0) this).LL = true;
        if (this.LLLIILIL) {
            int i = this.LLLIIL;
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewAttachedToWindow room");
                sbLIZ.append(this.LLLI.getId());
                06Q7.LIZIZ("onViewAttachedToWindow", 02y4.LIZIZ(sbLIZ));
                m6(this.LLLI);
            } else if (i == 0) {
                0S0s r0 = 0S0s.LJIJ;
                String str = r0.LJIIIIZZ;
                if (str == null) {
                    str = "";
                }
                boolean zIsEmpty = r0.LIZIZ().isEmpty();
                if (TextUtils.equals(str, this.LLJJJJ)) {
                    m6(this.LLLI);
                } else if (!this.LLLIL && !zIsEmpty) {
                    m6(this.LLLI);
                    this.LLLIL = true;
                }
            }
            0S0s r02 = 0S0s.LJIJ;
            ((HashSet) r02.LJIIZILJ.getValue()).remove(this.LLLII);
        }
    }
}
