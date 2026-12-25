package com.bytedance.android.livesdk.profile.ui;

import X.00X3;
import X.00fM;
import X.01Ds;
import X.02LM;
import X.0305;
import X.034a;
import X.0353;
import X.0367;
import X.03BK;
import X.03S5;
import X.04Ae;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05CD;
import X.05yU;
import X.05zJ;
import X.097P;
import X.0BF7;
import X.0BFF;
import X.0H0y;
import X.0H0z;
import X.0H53;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0P2U;
import X.0RrK;
import X.0RuM;
import X.0Rve;
import X.0Rz0;
import X.0SAS;
import X.0SAd;
import X.0SEC;
import X.0SEF;
import X.0SMz;
import X.0Sbz;
import X.0SwN;
import X.0TAL;
import X.0TJX;
import X.0VWT;
import X.0ceE;
import X.0hHJ;
import X.0lmR;
import X.0tmA;
import X.0zd0;
import X.0zd1;
import X.1FG3;
import X.1Oxj;
import X.AbstractC20636176q;
import X.AnonymousClass1773;
import X.AnonymousClass1776;
import X.AnonymousClass1779;
import X.AnonymousClass1781;
import X.C0NI7;
import X.C0NI8;
import X.C15e6;
import X.C16X2;
import X.C176G;
import X.C176H;
import X.C176Q;
import X.C177D;
import X.C177E;
import X.C177V;
import X.C17AR;
import X.C20595175b;
import X.C20625176f;
import X.C20632176m;
import X.C20634176o;
import X.C20635176p;
import X.C20637176r;
import X.C20639176t;
import X.C20640176u;
import X.C20641176v;
import X.C20642176w;
import X.EnumC20638176s;
import X.InterfaceC20630176k;
import X.InterfaceC20633176n;
import Y.ACListenerS62S0300000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.ShopLiveRoomInfoChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvatarFrameAnimatableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveBulletinSupportSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardAnchorLoadingHeightSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardHeightCacheEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardLoadingHeaderInfoSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardOtherUserLoadingHeightSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardSelfLoadingHeightSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileFestHonorsSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileInteractionCardSchemaSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.profile.cell.BulletinBoardCell;
import com.bytedance.android.livesdk.profile.cell.FrameExplanationCell;
import com.bytedance.android.livesdk.profile.cell.HeaderCell;
import com.bytedance.android.livesdk.profile.cell.LikeCell;
import com.bytedance.android.livesdk.profile.cell.NormalOperationCell;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.profile.util.LiveProfileHeightSlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomTag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS140S0101000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ux6.AbS664S0100000_30_I1;
import webcast.api.room.AvatarFrameExplanation;
import webcast.api.room.BulletinData;
import webcast.api.room.FestHonors;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.data.GroupChatInfo;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileSheet extends LiveSheetFragment implements AnonymousClass1781, InterfaceC20630176k, C0NI8 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSHELIOSR9ODcjLyY/LWs5IGEfITMpGT08LiwgLBw7LSA4";
    public C20625176f LLLLII;
    public C176H<?> LLLLIIIILLL;
    public 0TAL LLLLIIL;
    public C20595175b LLLLIILL;
    public ViewGroup LLLLIILLL;
    public ViewGroup LLLLIL;
    public ViewGroup LLLLILI;
    public 0353 LLLLJ;
    public AnonymousClass1776 LLLLJI;
    public FrameLayout LLLLL;
    public HorizontalScrollView LLLLLIL;
    public LinearLayout LLLLLILLIL;
    public LinearLayout LLLLLJIL;
    public View LLLLLJLJLL;
    public 0ceE LLLLLL;
    public FrameLayout LLLLLLIL;
    public LinearLayout LLLLLLJ;
    public FrameLayout LLLLLLL;
    public FrameLayout LLLLLLLLL;
    public ViewGroup LLLLLLLLLL;
    public 034a LLLLLLLZIL;
    public ViewGroup LLLLLLZ;
    public 0367 LLLLLLZZ;
    public LinearLayout LLLLLZ;
    public ViewGroup LLLLLZIL;
    public User LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public boolean LLLLZLLIL;
    public AnonymousClass1779<C176G> LLLLZLLLI;
    public Integer LLLZ;
    public int LLLZI;
    public AnonymousClass1773 LLLZL;
    public final ValueAnimator LLLZLL;
    public final ValueAnimator LLLZLZ;
    public final ARunnableS79S0100000_30_I1 LLLZZ;
    public final List<AbstractC20636176q> LLLLLZL = new ArrayList();
    public final Map<0BF7, List<C0NI7<?>>> LLLLZ = new LinkedHashMap();
    public long LLLZIIL = -1;
    public final float LLLZIL = 1.0f;

    static {
        04jJ.LIZJ(ILiveProfileService.class).uv(0BF7.HEADER, new 0BFF<Pair<? extends PrivilegeCenterConfig, ? extends GetRoomProfileCardResponse.ResponseData>>() { // from class: X.1777
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new HeaderCell(c20625176f);
            }
        });
        ILiveProfileService iLiveProfileServiceLIZJ = 04jJ.LIZJ(ILiveProfileService.class);
        0BF7 r2 = 0BF7.HONOR;
        iLiveProfileServiceLIZJ.uv(r2, new 0BFF<Unit>() { // from class: X.177G
            public final C0NI7 LIZ(final C20625176f c20625176f) {
                return new C178G(c20625176f) { // from class: X.177P
                    public final EnumC20638176s LLLI = EnumC20638176s.USER_LEVEL;
                    public final int LLLII = 8;

                    @Override // X.C0NI7
                    public final EnumC20638176s LIZLLL() {
                        return this.LLLI;
                    }

                    @Override // X.C178G
                    public final int LJJIIZI() {
                        return this.LLLII;
                    }
                };
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r2, new 0BFF<Unit>() { // from class: X.177H
            public final C0NI7 LIZ(final C20625176f c20625176f) {
                return new C178G(c20625176f) { // from class: X.177N
                    public final EnumC20638176s LLLI = EnumC20638176s.FANS_CLUB;
                    public final int LLLII = 10;

                    @Override // X.C0NI7
                    public final EnumC20638176s LIZLLL() {
                        return this.LLLI;
                    }

                    @Override // X.C178G
                    public final int LJJIIZI() {
                        return this.LLLII;
                    }
                };
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r2, new 0BFF<Unit>() { // from class: X.177I
            public final C0NI7 LIZ(final C20625176f c20625176f) {
                return new C178G(c20625176f) { // from class: X.177O
                    public final EnumC20638176s LLLI = EnumC20638176s.SUBSCRIBE_MEDAL;
                    public final int LLLII = 4;

                    @Override // X.C0NI7
                    public final EnumC20638176s LIZLLL() {
                        return this.LLLI;
                    }

                    @Override // X.C178G
                    public final int LJJIIZI() {
                        return this.LLLII;
                    }
                };
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r2, new 0BFF<Unit>() { // from class: X.177J
            public final C0NI7 LIZ(final C20625176f c20625176f) {
                return new C178G(c20625176f) { // from class: X.177M
                    public final EnumC20638176s LLLI = EnumC20638176s.CREATOR_LEAGUE;
                    public final int LLLII = 13;

                    @Override // X.C0NI7
                    public final EnumC20638176s LIZLLL() {
                        return this.LLLI;
                    }

                    @Override // X.C178G
                    public final int LJJIIZI() {
                        return this.LLLII;
                    }
                };
            }
        });
        ILiveProfileService iLiveProfileServiceLIZJ2 = 04jJ.LIZJ(ILiveProfileService.class);
        0BF7 r22 = 0BF7.BUSINESS;
        iLiveProfileServiceLIZJ2.uv(r22, new 0BFF<Unit>() { // from class: X.177K
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new C17AG(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r22, new 0BFF<Unit>() { // from class: X.1770
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new C20645176z(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r22, new 0BFF<GroupChatInfo>() { // from class: X.175T
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new C175S(c20625176f);
            }
        });
        if (LiveProfileFestHonorsSetting.INSTANCE.enable()) {
            04jJ.LIZJ(ILiveProfileService.class).uv(r22, new 0BFF<FestHonors>() { // from class: X.175l
                public final C0NI7 LIZ(C20625176f c20625176f) {
                    return new C0NI9<FestHonors>(c20625176f) { // from class: X.175k
                        public ViewGroup LLJJJ;
                        public 030i LLJJJIL;
                        public 0353 LLJJJJ;
                        public 0353 LLJJJJJIL;
                        public final EnumC20638176s LLJJJJLIIL;
                        public final boolean LLJJL;
                        public final Pair<Boolean, List<C176Y>> LLJJLIIIJLLLLLLLZ;

                        {
                            super(c20625176f);
                            this.LLJJJJLIIL = EnumC20638176s.FEST_HONORS;
                            this.LLJJL = c20625176f.LJ;
                            this.LLJJLIIIJLLLLLLLZ = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
                        }

                        @Override // X.C0NI7
                        public final EnumC20638176s LIZLLL() {
                            return this.LLJJJJLIIL;
                        }

                        @Override // X.C0NI7
                        public final int LJ() {
                            return 2131568680;
                        }

                        @Override // X.C0NI7
                        public final boolean LJFF() {
                            return this.LLJJL;
                        }

                        @Override // X.C0NI7
                        public final Pair<Boolean, List<C176Y>> LJI() {
                            return this.LLJJLIIIJLLLLLLLZ;
                        }

                        @Override // X.C0NI7
                        public final boolean LJIIJ(User user, Object obj) {
                            FestHonors festHonors = (FestHonors) obj;
                            if (festHonors == null || LJIIIIZZ(user)) {
                                return false;
                            }
                            List<FestHonors.Honor> list = festHonors.honors;
                            try {
                                ViewGroup viewGroup = this.LLJJJ;
                                if (viewGroup != null) {
                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                    gradientDrawable.setShape(0);
                                    gradientDrawable.setCornerRadius((int) 050n.LIZIZ(8.0f));
                                    gradientDrawable.setColor(Color.parseColor(festHonors.backgroundColor));
                                    gradientDrawable.setStroke((int) 050n.LIZIZ(0.5f), Color.parseColor(festHonors.borderColor));
                                    viewGroup.setBackground(gradientDrawable);
                                }
                                030i r1 = this.LLJJJIL;
                                if (r1 != null) {
                                    r1.setTextColor(Color.parseColor(festHonors.textColor));
                                }
                            } catch (Exception unused) {
                            }
                            if (list.size() > 1) {
                                0IuC url = 0Iu5.LIZ().setUrl(((FestHonors.Honor) ListProtector.get(list, 0)).iconUrl);
                                url.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                                url.LJJ(this.LLJJJJ);
                                0IuC url2 = 0Iu5.LIZ().setUrl(((FestHonors.Honor) ListProtector.get(list, 1)).iconUrl);
                                url2.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                                url2.LJJ(this.LLJJJJJIL);
                                0H7a.LLI(this.LLJJJJ);
                                0H7a.LLI(this.LLJJJJJIL);
                            } else if (list.size() > 0) {
                                0IuC url3 = 0Iu5.LIZ().setUrl(((FestHonors.Honor) ListProtector.get(list, 0)).iconUrl);
                                url3.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                                url3.LJJ(this.LLJJJJJIL);
                                0H7a.LLI(this.LLJJJJJIL);
                            }
                            View view = this.LLJJIJIIJIL;
                            if (view != null) {
                                C20628176i c20628176i = InterfaceC20630176k.LLILIL;
                                ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1 = new ACListenerS62S0300000_30_I1(festHonors, user, this, 22);
                                C20624176e c20624176e = this.LL;
                                0BF7 r6 = 0BF7.BUSINESS;
                                c20628176i.getClass();
                                C20628176i.LIZJ(view, aCListenerS62S0300000_30_I1, true, c20624176e, r6, "fest_honors", null);
                            }
                            0H7a.LLI(this.LLJJIJIIJIL);
                            return true;
                        }

                        @Override // X.C0NI7
                        public final void LJIIJJI() {
                            View view = this.LLJJIJIIJIL;
                            this.LLJJJ = view != null ? (ViewGroup) view.findViewById(2131368711) : null;
                            View view2 = this.LLJJIJIIJIL;
                            this.LLJJJIL = view2 != null ? (030i) view2.findViewById(2131396725) : null;
                            View view3 = this.LLJJIJIIJIL;
                            this.LLJJJJ = view3 != null ? (0353) view3.findViewById(2131373398) : null;
                            View view4 = this.LLJJIJIIJIL;
                            this.LLJJJJJIL = view4 != null ? (0353) view4.findViewById(2131391391) : null;
                        }

                        @Override // X.C0NI7
                        public final Map LJIIL(Object obj) {
                            FestHonors festHonors = (FestHonors) obj;
                            if (festHonors == null) {
                                return null;
                            }
                            int size = festHonors.honors.size();
                            return 02y8.LJ(new Pair("fest_honors_icon_count", size != 0 ? size != 1 ? "2" : "1" : "0"));
                        }

                        @Override // X.C0NI7
                        public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
                            return responseData.festHonors;
                        }

                        @Override // X.C0NI7
                        public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super FestHonors> r3) {
                            return responseData.festHonors;
                        }

                        @Override // X.C0NI7
                        public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super FestHonors> r3) {
                            return responseData.festHonors;
                        }

                        @Override // X.C0NI8
                        public final void cn() {
                            0353 r0 = this.LLJJJJ;
                            if (r0 != null) {
                                r0.setController((0959) null);
                            }
                            0353 r02 = this.LLJJJJJIL;
                            if (r02 != null) {
                                r02.setController((0959) null);
                            }
                            0H7a.LJIILL(this.LLJJIJIIJIL);
                        }
                    };
                }
            });
        }
        if (LiveBulletinSupportSetting.INSTANCE.enable()) {
            04jJ.LIZJ(ILiveProfileService.class).uv(r22, new 0BFF<BulletinData>() { // from class: X.175V
                public final C0NI7 LIZ(C20625176f c20625176f) {
                    return new BulletinBoardCell(c20625176f);
                }
            });
        }
        04jJ.LIZJ(ILiveProfileService.class).uv(0BF7.OPERATION, new 0BFF<Unit>() { // from class: X.175U
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new NormalOperationCell(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(0BF7.OVERLAY, new 0BFF<Unit>() { // from class: X.1772
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new AnonymousClass1771(c20625176f);
            }
        });
        ILiveProfileService iLiveProfileServiceLIZJ3 = 04jJ.LIZJ(ILiveProfileService.class);
        0BF7 r23 = 0BF7.EXPAND;
        iLiveProfileServiceLIZJ3.uv(r23, new 0BFF<Unit>() { // from class: X.175e
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new LikeCell(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(r23, new 0BFF<GetUserInteractionSummaryResponse.ResponseData>() { // from class: X.177B
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new C178B(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(0BF7.FRAME_EXPLANATION, new 0BFF<AvatarFrameExplanation>() { // from class: X.177F
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new FrameExplanationCell(c20625176f);
            }
        });
        04jJ.LIZJ(ILiveProfileService.class).uv(0BF7.ENIGMA, new 0BFF<GetRoomProfileCardResponse.ResponseData>() { // from class: X.177C
            public final C0NI7 LIZ(C20625176f c20625176f) {
                return new C20647177b(c20625176f);
            }
        });
    }

    public LiveProfileSheet() {
        TimeInterpolator timeInterpolator = new 0Sbz(0.25f, 0.1f, 0.25f, 1.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 9));
        this.LLLZLL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 10));
        this.LLLZLZ = valueAnimatorOfFloat2;
        this.LLLZZ = new ARunnableS79S0100000_30_I1(this, 99);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        r11 = r32.LIZ;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0573 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EZ(X.C176G r32) {
        /*
            Method dump skipped, instructions count: 2216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.ui.LiveProfileSheet.EZ(X.176G):void");
    }

    public final void FZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.LLLZLZ.isRunning() && (valueAnimator2 = this.LLLZLZ) != null) {
            valueAnimator2.cancel();
        }
        if (this.LLLZLL.isRunning() && (valueAnimator = this.LLLZLL) != null) {
            valueAnimator.cancel();
        }
        ViewGroup viewGroup = this.LLLLILI;
        if (viewGroup != null) {
            00fM.N4(this.LLLZIL, viewGroup);
        }
    }

    public final List<C0NI7<?>> HZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((LinkedHashMap) this.LLLLZ).entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.addAll((Collection) ((Map.Entry) it2.next()).getValue());
        }
        return arrayList;
    }

    public final 00X3<Long, Integer> IZ() {
        DataChannel dataChannel;
        C20625176f c20625176f = this.LLLLII;
        if (c20625176f == null || (dataChannel = c20625176f.LJIILIIL) == null) {
            return null;
        }
        00X3<Long, Integer> r1 = (00X3) dataChannel.fY(1FG3.class);
        if (r1 != null) {
            return r1;
        }
        00X3<Long, Integer> r12 = new 00X3<>(64);
        dataChannel.Zk0(1FG3.class, r12);
        return r12;
    }

    @Override // X.AnonymousClass1781
    public final void J() {
        Object obj;
        C177D c177d;
        Object next;
        List list = (List) ((LinkedHashMap) this.LLLLZ).get(0BF7.HEADER);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((C0NI7) next).LIZLLL() == EnumC20638176s.HEADER) {
                        break;
                    }
                }
            }
            obj = (C0NI7) next;
        } else {
            obj = null;
        }
        if (!(obj instanceof C177D) || (c177d = (C177D) obj) == null) {
            return;
        }
        c177d.J();
    }

    public final List<C0NI7<?>> JZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((LinkedHashMap) this.LLLLZ).entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.addAll((Collection) ((Map.Entry) it2.next()).getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Boolean) ((C0NI7) next).LJI().getFirst()).booleanValue()) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) throws JSONException {
        DataChannel dataChannel;
        0H53 r5;
        MutableLiveData<AnonymousClass1779<C176G>> mutableLiveData;
        AnonymousClass1779 anonymousClass1779;
        C176G c176g;
        ViewGroup viewGroup;
        int height;
        00X3<Long, Integer> r2;
        DataChannel dataChannel2;
        MZ();
        C20625176f c20625176f = this.LLLLII;
        if (c20625176f != null && (dataChannel2 = c20625176f.LJIILIIL) != null) {
            dataChannel2.Pz1(UserProfileShowingChannel.class, Boolean.FALSE);
        }
        C20625176f c20625176f2 = this.LLLLII;
        if (c20625176f2 != null && LiveProfileCardHeightCacheEnableSetting.isEnabled() && c20625176f2.LJ && this.LLLLZLLIL && !qD() && (viewGroup = this.LLLLIILLL) != null && (height = viewGroup.getHeight()) > 0 && (r2 = IZ()) != null) {
            r2.LIZLLL(Long.valueOf(c20625176f2.LJII), Integer.valueOf(height));
        }
        C20595175b c20595175b = this.LLLLIILL;
        if (c20595175b != null) {
            C176H<?> c176h = this.LLLLIIIILLL;
            User user = (c176h == null || (mutableLiveData = c176h.LIZLLL) == null || (anonymousClass1779 = (AnonymousClass1779) mutableLiveData.getValue()) == null || (c176g = (C176G) anonymousClass1779.LIZIZ) == null) ? null : c176g.LIZ;
            ViewGroup viewGroup2 = this.LLLLIILLL;
            int i2 = 0;
            int height2 = viewGroup2 != null ? viewGroup2.getHeight() : 0;
            boolean z = i == 3;
            if (user != null) {
                0H0z r6 = 0H0y.LIZ("livesdk_live_profile_card_duration");
                r6.LJJI(c20595175b.LIZ.LJIILIIL);
                r6.LJJIIZ(String.valueOf(c20595175b.LIZ.LJII), "to_user_id");
                r6.LJJIIZ(c20595175b.LIZ(), "request_page");
                r6.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - c20595175b.LIZJ), "duration");
                r6.LJJIIZ(c20595175b.LIZ.LJIIIIZZ.clickModule, "click_module");
                UserAttr userAttr = user.getUserAttr();
                if (userAttr != null && userAttr.isAdmin) {
                    i2 = 1;
                }
                r6.LJJIIZ(Integer.valueOf(i2), "is_moderator");
                r6.LJJIIZ(z ? "pull" : "click", "close_type");
                r6.LIZ();
                if (03BK.Default.nextDouble() < LiveProfileHeightSlardarSampleRateSetting.INSTANCE.getValue() && (r5 = 04jJ.LIZJ(ILoggerService.class).dl1()) != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("request_page", c20595175b.LIZ());
                    jSONObject.put("click_module", c20595175b.LIZ.LJIIIIZZ.clickModule);
                    jSONObject.put("is_landscape", !c20595175b.LIZ.LJ ? 1 : 0);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("loading_height", Float.valueOf(0RuM.LIZIZ(c20595175b.LIZLLL)));
                    jSONObject2.put("final_height", Float.valueOf(0RuM.LIZIZ(height2)));
                    jSONObject2.put("height_diff", Float.valueOf(0RuM.LIZIZ(height2 - c20595175b.LIZLLL)));
                    r5.LJIL("interact_metric", "ttlive_profile_dialog_height", jSONObject, jSONObject2, new JSONObject());
                }
            }
        }
        ViewGroup viewGroup3 = this.LLLLIILLL;
        if (viewGroup3 != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup3, this.LLLZZ);
        }
        C20625176f c20625176f3 = this.LLLLII;
        if (c20625176f3 == null || (dataChannel = c20625176f3.LJIILIIL) == null) {
            return;
        }
        dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.PROFILE, 0, (String) null, 24));
    }

    public final void MZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (LiveProfileCardLoadingHeaderInfoSetting.enable()) {
            034a r1 = this.LLLLLLLZIL;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setTranslationY(0.0f);
            }
            Integer num = this.LLLZ;
            if (num != null) {
                int iIntValue = num.intValue();
                ViewGroup viewGroup = this.LLLLLLLLLL;
                ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams.height = iIntValue;
                marginLayoutParams.topMargin = this.LLLZI;
                ViewGroup viewGroup2 = this.LLLLLLLLLL;
                if (viewGroup2 != null) {
                    00fM.V5(marginLayoutParams, viewGroup2);
                }
            }
        }
    }

    public final void NZ(FragmentManager fragmentManager) {
        C176H<?> c176h;
        Object next;
        SubscribeInfo subscribeInfo;
        MutableLiveData<AnonymousClass1779<C176G>> mutableLiveData;
        C176H<?> c176h2 = this.LLLLIIIILLL;
        if (c176h2 != null) {
            LifecycleOwnerKt.getLifecycleScope(this);
            c176h2.LIZLLL();
        }
        C176H<?> c176h3 = this.LLLLIIIILLL;
        if ((c176h3 == null || (mutableLiveData = c176h3.LIZLLL) == null || mutableLiveData.getValue() == null) && (c176h = this.LLLLIIIILLL) != null) {
            c176h.LIZJ(LifecycleOwnerKt.getLifecycleScope(this));
        }
        boolean zPush = MethodIDManager.push(72100);
        if (!this.LLLLZLL) {
            01Ds.LIZIZ(this, "live_anchor_info_panel_nscreen");
            0TJX.LJIIIIZZ(fragmentManager, this, "live_profile_sheet", new 0VWT() { // from class: X.177Q
                public final void LIZ(long j) {
                    this.LIZ.LLLZIIL = j;
                }
            }, C15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (zPush) {
            MethodIDManager.pop();
        }
        C20595175b c20595175b = this.LLLLIILL;
        if (c20595175b != null) {
            C20625176f c20625176f = c20595175b.LIZ;
            DataChannel dataChannel = c20625176f.LJIILIIL;
            Room room = c20625176f.LJFF;
            boolean z = c20625176f.LIZJ.LJI;
            UserProfileEvent userProfileEvent = c20625176f.LJIIIIZZ;
            w.LIZ.getClass();
            String strLJIILJJIL = w.LJIILJJIL();
            String strLIZ = c20595175b.LIZ();
            String multiGuestOutsideRoomPanelSource = userProfileEvent.getMultiGuestOutsideRoomPanelSource();
            if (multiGuestOutsideRoomPanelSource == null || multiGuestOutsideRoomPanelSource.length() <= 0) {
                multiGuestOutsideRoomPanelSource = null;
            }
            Integer numValueOf = Integer.valueOf(userProfileEvent.getMultiGuestOutsideRoomEntryRole());
            int iIntValue = numValueOf.intValue();
            if (multiGuestOutsideRoomPanelSource == null || (iIntValue != 0 && iIntValue != 1)) {
                numValueOf = null;
            }
            if (z) {
                04jJ.LIZJ(IBroadcastService.class).upLoadLiveEcoEvent(room.getId(), 1);
            }
            Map mapLIZ = 0SAd.LIZ();
            0H0z r2 = 0H0y.LIZIZ("livesdk_live_click_user", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
            r2.LJJI(dataChannel);
            r2.LJJJJ(dataChannel);
            r2.LJIIIIZZ();
            r2.LJFF(0Rve.LIZIZ((Room) null, dataChannel, "user_live_duration"));
            r2.LJIILL(!z ? "live_detail" : "live_take_detail");
            r2.LJIIL("live_interact");
            r2.LJJIIZ(strLIZ, "click_type");
            r2.LJJIIZ(String.valueOf(room.getOwnerUserId()), "author_id");
            String requestId = room.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            r2.LJJIIZ(requestId, "request_id");
            if (multiGuestOutsideRoomPanelSource == null) {
                multiGuestOutsideRoomPanelSource = userProfileEvent.clickModule;
            }
            r2.LJJIIZ(multiGuestOutsideRoomPanelSource, "click_module");
            r2.LJJIIZ(userProfileEvent.clickMethod, "click_method");
            r2.LJJIIZ(c20595175b.LIZ.LIZJ.LIZ(), "card_click_view");
            r2.LJJIIZ(Long.valueOf(userProfileEvent.msgId), "message_id");
            r2.LJJIIZ(Long.valueOf(userProfileEvent.releaseId), "message_release_id");
            r2.LJJIIZ(strLIZ, "request_page");
            r2.LJJIIZ(String.valueOf(c20595175b.LIZ.LJII), "to_user_id");
            r2.LJJIIZ(0Rz0.LIZJ().LIZLLL(), "enter_live_method");
            r2.LJJIIZ((TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI(strLJIILJJIL, "click_push_live_cd_user")) ? "0" : "1", "is_subscribe");
            r2.LJJIIZ(Boolean.valueOf(04jJ.LIZJ(IProgrammedLiveService.class).HM(room)), "is_program_live");
            r2.LJJIIZ(Boolean.valueOf(04jJ.LIZJ(IMicRoomService.class).EW0(room)), "is_line_up_live");
            r2.LJJIIZ(c20595175b.LIZ.LJ ? "portrait" : "landscape", "room_orientation");
            r2.LJJIIZ(TextUtils.isEmpty(userProfileEvent.mClickUserPosition) ? "profile_card" : userProfileEvent.mClickUserPosition, "click_user_position");
            r2.LJJIIZ(Integer.valueOf(c20595175b.LIZ.LIZJ.LIZLLL ? 1 : 0), "is_self");
            r2.LJJIJIL(0SAS.LIZIZ());
            r2.LJJIIZ(0, "user_level");
            r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(c20595175b.LIZ.LJII)));
            r2.LJJIIZ(room.getGuestRequestId(), "guest_request_id");
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IInteractService.class).getGuestCount()), "guest_cnt");
            r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).getGuestCount() <= 0 ? "0" : "1", "is_guest_connection");
            if (numValueOf != null) {
                r2.LJJIIZ(numValueOf, "is_multi_guest_moderator");
            }
            r2.LJJIJIL(mapLIZ);
            if (0H7a.LJJIJIIJI(userProfileEvent.crmLabel)) {
                r2.LJJIIZ(userProfileEvent.crmLabel, "crm_label");
            }
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
            r2.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
            r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
            User owner = room.getOwner();
            if (owner != null && (subscribeInfo = owner.getSubscribeInfo()) != null) {
                r2.LJJIIZ(subscribeInfo.isAnchorQualified() ? "open" : "close", "subscription_status");
                r2.LJJIIZ(Integer.valueOf(subscribeInfo.isAnchorQualified() ? subscribeInfo.getSubscriberCount() : 0), "subscriber");
                r2.LJJIJIL(userProfileEvent.extraParams);
            }
            List list = room.ecommerceRoomTags;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    EcommerceRoomTag ecommerceRoomTag = (EcommerceRoomTag) next;
                    if (ecommerceRoomTag.tagName.length() > 0 && ecommerceRoomTag.tagShowTime > 0) {
                        break;
                    }
                }
                EcommerceRoomTag ecommerceRoomTag2 = (EcommerceRoomTag) next;
                if (ecommerceRoomTag2 != null) {
                    r2.LJJIJIL(0H7a.LLFF(ecommerceRoomTag2.daInfo));
                }
            }
            r2.LJJIJIL(0P2U.LIZ(room));
            Map map = userProfileEvent.trackExtra;
            if (map != null) {
                r2.LJJIJIL(map);
            }
            if (dataChannel.fY(LiveExtendedScreenStatus.class) == 0SwN.SHOW) {
                r2.LJIILL("live_extended_comment_filed");
            }
            String str = userProfileEvent.mEventPage;
            if (str != null) {
                r2.LJIILL(str);
            }
            Map map2 = userProfileEvent.mRankInfo;
            if (map2 != null) {
                r2.LJJIJIL(map2);
            }
            String str2 = userProfileEvent.messageType;
            if (str2 != null) {
                r2.LJJIIZ(str2, "message_type");
            }
            String str3 = userProfileEvent.anchorRecommendationType;
            if (str3 != null) {
                r2.LJJIIZ(str3, "anchor_recommendation_type");
            }
            r2.LIZ();
        }
    }

    public final void QZ(final BorderInfo borderInfo, final boolean z) {
        05zJ hierarchy;
        0353 r2;
        if (borderInfo == null || borderInfo.profileDecorationRibbon == null) {
            0H7a.LJIILL(this.LLLLJ);
            return;
        }
        0H7a.LLI(this.LLLLJ);
        0J13 r22 = new 0J13() { // from class: X.177W
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
                String string;
                ImageModel imageModel = borderInfo.profileDecorationRibbon;
                User user = this.LIZ.LLLLZI;
                if (user == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                    string = "";
                }
                C74230Yhj.LIZ(imageModel, "profile_ribbon", "profile_card", string);
            }

            public final void LIZLLL(int i, int i2, String str) {
                int iLIZIZ;
                05zJ hierarchy2;
                Room room;
                User user;
                0353 r1;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                View viewFindViewById;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                0353 r0 = this.LIZ.LLLLJ;
                Long lValueOf = null;
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) (r0 != null ? r0.getLayoutParams() : null);
                if (marginLayoutParams3 == null) {
                    return;
                }
                if (04jJ.LIZJ(IHostPad.class).isPad()) {
                    iLIZIZ = (int) 050n.LIZIZ(375.0f);
                } else {
                    C20625176f c20625176f = this.LIZ.LLLLII;
                    if (c20625176f == null || !c20625176f.LJ) {
                        int iLJ = 0RrK.LJ();
                        Context context = this.LIZ.getContext();
                        iLIZIZ = iLJ + (context != null ? C280281ZjD.LIZIZ(context) : 0);
                    } else {
                        iLIZIZ = 0RrK.LJI();
                    }
                }
                marginLayoutParams3.width = iLIZIZ;
                marginLayoutParams3.height = iLIZIZ / 3;
                C20625176f c20625176f2 = this.LIZ.LLLLII;
                if ((c20625176f2 == null || !c20625176f2.LJ) && !04jJ.LIZJ(IHostPad.class).isPad()) {
                    marginLayoutParams3.height = (int) (marginLayoutParams3.height * 0.8f);
                    PointF pointF = new PointF(0.0f, 0.6f);
                    0353 r02 = this.LIZ.LLLLJ;
                    if (r02 != null && (hierarchy2 = r02.getHierarchy()) != null) {
                        hierarchy2.LJIJ(pointF);
                    }
                } else {
                    int i3 = (int) (marginLayoutParams3.height * 0.2f);
                    ViewGroup viewGroup = this.LIZ.LLLLIILLL;
                    if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131369828)) != null) {
                        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                            if (marginLayoutParams2 != null) {
                                marginLayoutParams2.bottomMargin = i3;
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        00fM.U5(viewFindViewById, marginLayoutParams2);
                    }
                    if (borderInfo.isTallerAvatarBackground) {
                        LiveProfileSheet liveProfileSheet = this.LIZ;
                        int i4 = -i3;
                        C2194317il c2194317il = liveProfileSheet.LLLIIIIL;
                        if (c2194317il != null && c2194317il.LJIIIZ() && i4 != liveProfileSheet.LLJLIL) {
                            liveProfileSheet.LLJLIL = i4;
                            C17AR c17ar = liveProfileSheet.LLJL;
                            if (c17ar != null) {
                                c17ar.setExtraOffset(i4);
                            }
                        }
                        LinearLayout linearLayout = this.LIZ.LLLLLZ;
                        ViewGroup.LayoutParams layoutParams2 = linearLayout != null ? linearLayout.getLayoutParams() : null;
                        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            LiveProfileSheet liveProfileSheet2 = this.LIZ;
                            marginLayoutParams.bottomMargin = ((int) 050n.LIZIZ(8.0f)) + i3;
                            LinearLayout linearLayout2 = liveProfileSheet2.LLLLLZ;
                            if (linearLayout2 != null) {
                                00fM.b6(linearLayout2, marginLayoutParams);
                            }
                        }
                    }
                }
                if (z && 050n.LJJ() && (r1 = this.LIZ.LLLLJ) != null) {
                    00fM.zc(r1, -1.0f);
                }
                LiveProfileSheet liveProfileSheet3 = this.LIZ;
                User user2 = liveProfileSheet3.LLLLZI;
                C20625176f c20625176f3 = liveProfileSheet3.LLLLII;
                Long lValueOf2 = (c20625176f3 == null || (user = c20625176f3.LJI) == null) ? null : Long.valueOf(user.getId());
                C20625176f c20625176f4 = this.LIZ.LLLLII;
                if (c20625176f4 != null && (room = c20625176f4.LJFF) != null) {
                    lValueOf = Long.valueOf(room.getOwnerUserId());
                }
                0JHj.LIZLLL(user2, Intrinsics.LJI(lValueOf2, lValueOf), "profile_card", borderInfo);
            }
        };
        if (LiveAvatarFrameAnimatableSetting.enable()) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(borderInfo.profileDecorationRibbon);
            r1.LJJ = true;
            r1.LJJI = Boolean.FALSE;
            r1.LJJIII = true;
            r1.LJIILIIL = r22;
            r1.LJJ(this.LLLLJ);
        } else {
            1Oxj.LIZJ(borderInfo.profileDecorationRibbon, this.LLLLJ, r22);
        }
        C20625176f c20625176f = this.LLLLII;
        if (c20625176f == null || c20625176f.LJ) {
            return;
        }
        float[] fArr = {(int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f), 0.0f, 0.0f};
        0353 r0 = this.LLLLJ;
        if (r0 != null && !r0.hasHierarchy() && (r2 = this.LLLLJ) != null) {
            r2.setHierarchy(new 05yU(getResources()).LIZ());
        }
        0353 r02 = this.LLLLJ;
        if (r02 == null || (hierarchy = r02.getHierarchy()) == null) {
            return;
        }
        hierarchy.LJJIIJZLJL(097P.LIZIZ(fArr[0], fArr[1], fArr[2], fArr[3]));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void ce() {
        if (qD()) {
            pW();
        } else {
            0hHJ.LIZIZ(this);
        }
    }

    @Override // X.C0NI8
    public final void cn() {
        Iterator<AbstractC20636176q> it2 = this.LLLLLZL.iterator();
        while (it2.hasNext()) {
            ViewGroup viewGroup = it2.next().LIZJ;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
        }
        HorizontalScrollView horizontalScrollView = this.LLLLLIL;
        if (horizontalScrollView != null) {
            horizontalScrollView.scrollTo(0, 0);
        }
        AnonymousClass1776 anonymousClass1776 = this.LLLLJI;
        if (anonymousClass1776 != null) {
            anonymousClass1776.scrollTo(0, 0);
        }
        0H7a.LJIILL(this.LLLLIL);
        0H7a.LJIILL(this.LLLLLLLLLL);
        0H7a.LJIILL(this.LLLLLLZ);
        0H7a.LJIILL(this.LLLLLZ);
        MZ();
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 != null) {
            anonymousClass1773.LIZJ();
        }
        FZ();
    }

    @Override // X.AnonymousClass1781
    public final void cy() {
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 != null) {
            anonymousClass1773.LIZJ();
        }
        FZ();
        this.LLLZLL.start();
    }

    @Override // X.AnonymousClass1781, X.InterfaceC20630176k
    public final void dismiss() {
        MZ();
        0TJX.LIZ(this.LLLZIIL);
        this.LLLLZLL = true;
    }

    public final int getLayoutId() {
        C20625176f c20625176f = this.LLLLII;
        return (c20625176f == null || !c20625176f.LJ) ? 2131569626 : 2131569623;
    }

    @Override // X.AnonymousClass1781
    public final void hT(Map map, AwS402S0200000_30_I1 awS402S0200000_30_I1, AwS402S0200000_30_I1 awS402S0200000_30_I12) {
        int height;
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 == null || anonymousClass1773.LLJJJIL != null || (height = anonymousClass1773.LLJJIJI.getHeight()) <= 0) {
            return;
        }
        int iLJ = ((int) (0RrK.LJ() * 0.6f)) - (anonymousClass1773.LL.getHeight() - height);
        if (iLJ > 0) {
            anonymousClass1773.LLJJJJJIL = height;
            anonymousClass1773.LLJJJJLIIL = false;
            anonymousClass1773.LLJJL = awS402S0200000_30_I1;
            anonymousClass1773.LLJJLIIIJLLLLLLLZ = awS402S0200000_30_I12;
            View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(anonymousClass1773.LLJJIJIL.getContext(), LiveProfileInteractionCardSchemaSetting.INSTANCE.get(), (LifecycleOwner) null, true, new AwS371S0200000_30_I1(map, (Map<String, String>) anonymousClass1773, (AnonymousClass1773) 103));
            anonymousClass1773.LLJJJIL = viewQE2;
            anonymousClass1773.LLJJIJIL.addView(viewQE2, -1, -1);
            anonymousClass1773.LIZ(anonymousClass1773.LLJJIJI, anonymousClass1773.LLJJIJIL, height, iLJ, new AwS140S0101000_30_I1(anonymousClass1773, iLJ, 11));
        }
    }

    @Override // X.InterfaceC20630176k
    public final boolean isShowing() {
        return this.LLLIIIIL.LJFF("live_profile_sheet");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        0TAL r5 = this.LLLLIIL;
        if (r5 != null) {
            int layoutId = getLayoutId();
            List list = (List) ((LinkedHashMap) 0TAL.LIZJ).get(Integer.valueOf(layoutId));
            if (list != null && (view = (View) 03S5.LJJIJIIJI(list)) != null) {
                return view;
            }
            View viewXe = 00fM.xe(layoutId, r5.LIZ, (ViewGroup) null, false);
            if (viewXe != null) {
                return viewXe;
            }
        }
        return 00fM.xe(getLayoutId(), layoutInflater, (ViewGroup) null, false);
    }

    public final void onDestroy() {
        Context context;
        02LM r0;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C20625176f c20625176f = this.LLLLII;
        if (c20625176f == null || (context = c20625176f.LIZ) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        ((LiveProfilePreloadViewModel) ViewModelProviders.of(r0).get(LiveProfilePreloadViewModel.class)).LLJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        C0NI8 c0ni8;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        super.onDestroyView();
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 != null) {
            anonymousClass1773.LIZJ();
        }
        this.LLLZL = null;
        FZ();
        MZ();
        0H7a.LJIILL(this.LLLLIL);
        0H7a.LJIILL(this.LLLLLLLLLL);
        0H7a.LJIILL(this.LLLLLLLZIL);
        0H7a.LJIILL(this.LLLLLLZ);
        0353 r0 = this.LLLLJ;
        if (r0 != null) {
            r0.setImageURI((String) null);
        }
        ViewGroup viewGroup3 = this.LLLLIILLL;
        if (viewGroup3 != null && this.LLLLIIL != null) {
            int layoutId = getLayoutId();
            cn();
            ViewParent parent = viewGroup3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewGroup3, viewGroup2);
            }
            0tmA.LIZ(layoutId, viewGroup3);
        }
        Iterator it2 = ((ArrayList) HZ()).iterator();
        while (it2.hasNext()) {
            C0NI7 c0ni7 = (C0NI7) it2.next();
            if (this.LLLLIIL != null && (c0ni7 instanceof C0NI8) && (c0ni8 = (C0NI8) c0ni7) != null) {
                c0ni8.cn();
                View view = c0ni7.LLJJIJIIJIL;
                if (view != null) {
                    ViewParent parent2 = view.getParent();
                    if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                        00fM.LJJJJZ(view, viewGroup);
                    }
                    0tmA.LIZ(c0ni7.LJ(), view);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1775] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        0ceE r1;
        MutableLiveData<AnonymousClass1779<C176G>> mutableLiveData;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00X3<Long, Integer> r4;
        Integer num;
        int value;
        AnonymousClass1776 anonymousClass1776;
        DataChannel dataChannel;
        0SEF r0;
        ViewGroup viewGroup2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        super.onViewCreated(view, bundle);
        if (this.LLLLIILL != null) {
            SystemClock.elapsedRealtime();
        }
        this.LLLLIILLL = (ViewGroup) view.findViewById(2131380573);
        C20625176f c20625176f = this.LLLLII;
        View viewFindViewById = (c20625176f == null || !c20625176f.LJ) ? view.findViewById(2131380573) : view.findViewById(2131364401);
        C20625176f c20625176f2 = this.LLLLII;
        if (c20625176f2 != null) {
            boolean z = c20625176f2.LJ;
            boolean zIz = 04jJ.LIZJ(IHostPad.class).Iz();
            int i = (z && 0SEC.LIZ(c20625176f2.LJFF).LIZ()) ? zIz ? 2130974154 : 2130974155 : zIz ? 2130974151 : z ? 2130974152 : 2130974150;
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(i);
            }
            float fLIZIZ = (int) 050n.LIZIZ(26.0f);
            int i2 = (int) fLIZIZ;
            if (z) {
                View viewFindViewById2 = view.findViewById(2131368953);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setOutlineProvider(new 0zd0(i2, fLIZIZ));
                    viewFindViewById2.setClipToOutline(true);
                }
                View viewFindViewById3 = view.findViewById(2131374178);
                if (viewFindViewById3 != null) {
                    viewFindViewById3.setOutlineProvider(new 0zd1(i2, fLIZIZ));
                    viewFindViewById3.setClipToOutline(true);
                }
            } else {
                View viewFindViewById4 = view.findViewById(2131380573);
                if (viewFindViewById4 != null) {
                    viewFindViewById4.setOutlineProvider(new 0lmR(i2, fLIZIZ));
                    viewFindViewById4.setClipToOutline(true);
                }
            }
        }
        this.LLLLIL = (ViewGroup) view.findViewById(2131383721);
        this.LLLLILI = (ViewGroup) view.findViewById(2131368899);
        this.LLLLJ = view.findViewById(2131369806);
        this.LLLLJI = (AnonymousClass1776) view.findViewById(2131390826);
        this.LLLLLLJ = (LinearLayout) view.findViewById(2131384530);
        this.LLLLL = (FrameLayout) view.findViewById(2131375546);
        this.LLLLLIL = (HorizontalScrollView) view.findViewById(2131375824);
        this.LLLLLILLIL = (LinearLayout) view.findViewById(2131375823);
        this.LLLLLJIL = (LinearLayout) view.findViewById(2131366499);
        this.LLLLLJLJLL = view.findViewById(2131393557);
        this.LLLLLL = view.findViewById(2131392087);
        this.LLLLLLIL = (FrameLayout) view.findViewById(2131384239);
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131377407);
        AnonymousClass1776 anonymousClass17762 = this.LLLLJI;
        this.LLLZL = (anonymousClass17762 == null || viewGroup3 == null) ? null : new AnonymousClass1773(view.findViewById(2131380573), anonymousClass17762, this.LLLLLLJ, viewGroup3, new AwS520S0100000_30_I1(this, 860));
        if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
            FrameLayout frameLayout = this.LLLLLLIL;
            ViewGroup.LayoutParams layoutParams3 = frameLayout != null ? frameLayout.getLayoutParams() : null;
            ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams4 != null) {
                marginLayoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            FrameLayout frameLayout2 = this.LLLLLLIL;
            ViewGroup.LayoutParams layoutParams4 = frameLayout2 != null ? frameLayout2.getLayoutParams() : null;
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            LinearLayout linearLayout = this.LLLLLILLIL;
            if (linearLayout != null) {
                linearLayout.setPadding(linearLayout.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(12)), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
            }
        }
        this.LLLLLLL = (FrameLayout) view.findViewById(2131374179);
        this.LLLLLLLLL = (FrameLayout) view.findViewById(2131374178);
        this.LLLLLLLLLL = (ViewGroup) view.findViewById(2131381315);
        this.LLLLLLLZIL = view.findViewById(2131381385);
        this.LLLLLLZ = (ViewGroup) view.findViewById(2131372479);
        this.LLLLLLZZ = view.findViewById(2131389920);
        this.LLLLLZ = (LinearLayout) view.findViewById(2131372665);
        C20625176f c20625176f3 = this.LLLLII;
        if (c20625176f3 != null && (dataChannel = c20625176f3.LJIILIIL) != null && (r0 = (0SEF) dataChannel.fY(ShopLiveRoomInfoChannel.class)) != null && r0.LIZ()) {
            HorizontalScrollView horizontalScrollView = this.LLLLLIL;
            ViewParent parent = horizontalScrollView != null ? horizontalScrollView.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                int iIndexOfChild = viewGroup2.indexOfChild(this.LLLLLIL);
                int iIndexOfChild2 = viewGroup2.indexOfChild(this.LLLLLJIL);
                if (iIndexOfChild >= 0 && iIndexOfChild2 >= 0 && iIndexOfChild <= iIndexOfChild2) {
                    00fM.LJJJJZ(this.LLLLLIL, viewGroup2);
                    viewGroup2.addView(this.LLLLLIL, iIndexOfChild2);
                    LinearLayout linearLayout2 = this.LLLLLILLIL;
                    if (linearLayout2 != null) {
                        linearLayout2.setPadding(linearLayout2.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(4)), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom());
                    }
                    LinearLayout linearLayout3 = this.LLLLLJIL;
                    ViewGroup.LayoutParams layoutParams5 = linearLayout3 != null ? linearLayout3.getLayoutParams() : null;
                    if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                        marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(10));
                        LinearLayout linearLayout4 = this.LLLLLJIL;
                        if (linearLayout4 != null) {
                            00fM.b6(linearLayout4, marginLayoutParams2);
                        }
                    }
                }
            }
        }
        ?? r8 = new InterfaceC20633176n() { // from class: X.1775
            /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
            @Override // X.InterfaceC20633176n
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(X.C0NI7<?> r6) {
                /*
                    r5 = this;
                    com.bytedance.android.livesdk.profile.ui.LiveProfileSheet r0 = r5.LIZ
                    X.0TAL r4 = r0.LLLLIIL
                    r2 = 0
                    if (r4 == 0) goto L2f
                    boolean r0 = r6 instanceof X.C0NI8
                    if (r0 == 0) goto L30
                    if (r6 == 0) goto L30
                    int r0 = r6.LJ()
                    java.util.Map r1 = X.0TAL.LIZJ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                    java.lang.Object r0 = r1.get(r0)
                    java.util.List r0 = (java.util.List) r0
                    if (r0 == 0) goto L30
                    java.lang.Object r0 = X.03S5.LJJIJIIJI(r0)
                    android.view.View r0 = (android.view.View) r0
                    if (r0 == 0) goto L30
                    r2 = r0
                L2a:
                    r6.LLJJIJIIJIL = r2
                    r6.LJIIJJI()
                L2f:
                    return r2
                L30:
                    boolean r0 = r6.LJII()
                    r3 = 0
                    if (r0 == 0) goto L42
                    android.view.LayoutInflater r1 = r4.LIZIZ
                    int r0 = r6.LJ()
                    android.view.View r2 = X.00fM.xe(r0, r1, r2, r3)
                    goto L2a
                L42:
                    android.view.LayoutInflater r1 = r4.LIZ
                    int r0 = r6.LJ()
                    android.view.View r2 = X.00fM.xe(r0, r1, r2, r3)
                    goto L2a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1775.LIZ(X.0NI7):android.view.View");
            }
        };
        C20625176f c20625176f4 = this.LLLLII;
        if (c20625176f4 != null) {
            List<AbstractC20636176q> list = this.LLLLLZL;
            C20641176v c20641176v = new C20641176v(c20625176f4, r8);
            c20641176v.LJ(this.LLLLL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20641176v.LJ));
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(c20641176v);
            C20637176r c20637176r = new C20637176r(c20625176f4, r8);
            c20637176r.LJ(this.LLLLLILLIL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20637176r.LJ));
            arrayList.add(c20637176r);
            C20635176p c20635176p = new C20635176p(c20625176f4, r8);
            c20635176p.LJ(this.LLLLLJIL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20635176p.LJI));
            arrayList.add(c20635176p);
            C20632176m c20632176m = new C20632176m(c20625176f4, r8);
            c20632176m.LJ(this.LLLLLLIL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20632176m.LJFF));
            arrayList.add(c20632176m);
            C20642176w c20642176w = new C20642176w(c20625176f4, r8);
            c20642176w.LJ(this.LLLLLLJ, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20642176w.LJ));
            arrayList.add(c20642176w);
            C20634176o c20634176o = new C20634176o(c20625176f4, r8);
            c20634176o.LJ(this.LLLLLZ, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20634176o.LJ));
            arrayList.add(c20634176o);
            C20640176u c20640176u = new C20640176u(c20625176f4, r8);
            c20640176u.LJ(this.LLLLLLL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20640176u.LJ));
            arrayList.add(c20640176u);
            C20639176t c20639176t = new C20639176t(c20625176f4, r8);
            c20639176t.LJ(this.LLLLLLLLL, this.LLLLLZIL, (List) ((LinkedHashMap) this.LLLLZ).get(c20639176t.LJ));
            arrayList.add(c20639176t);
        }
        Iterator it2 = ((ArrayList) 0305.LJIJJLI(((LinkedHashMap) this.LLLLZ).values())).iterator();
        while (it2.hasNext()) {
            C0NI7 c0ni7 = (C0NI7) it2.next();
            if ((c0ni7 instanceof C177E) && c0ni7 != null && (anonymousClass1776 = this.LLLLJI) != null) {
                ((ArrayList) anonymousClass1776.LL).add(c0ni7);
            }
        }
        ViewGroup viewGroup4 = this.LLLLLLLLLL;
        if (viewGroup4 != null && (layoutParams2 = viewGroup4.getLayoutParams()) != null) {
            C20625176f c20625176f5 = this.LLLLII;
            if (c20625176f5 != null) {
                C176Q c176q = c20625176f5.LIZJ;
                if (c176q == null || !c176q.LIZLLL) {
                    C176Q c176q2 = c20625176f5.LIZJ;
                    if (c176q2 != null && !c176q2.LJII) {
                        int value2 = LiveProfileCardOtherUserLoadingHeightSetting.getValue();
                        if (value2 <= 0) {
                            value2 = 327;
                        }
                        layoutParams2.height = (int) 050n.LIZIZ(value2);
                    } else if (c20625176f5.LJ && (value = LiveProfileCardAnchorLoadingHeightSetting.getValue()) > 0) {
                        layoutParams2.height = (int) 050n.LIZIZ(value);
                    }
                } else {
                    int value3 = LiveProfileCardSelfLoadingHeightSetting.getValue();
                    if (value3 <= 0) {
                        value3 = 255;
                    }
                    layoutParams2.height = (int) 050n.LIZIZ(value3);
                }
            }
            C20625176f c20625176f6 = this.LLLLII;
            if (c20625176f6 != null && LiveProfileCardHeightCacheEnableSetting.isEnabled() && c20625176f6.LJ && (r4 = IZ()) != null && (num = (Integer) r4.LIZJ(Long.valueOf(c20625176f6.LJII))) != null) {
                layoutParams2.height = num.intValue();
            }
            ViewGroup viewGroup5 = this.LLLLLLLLLL;
            if (viewGroup5 != null) {
                00fM.V5(layoutParams2, viewGroup5);
            }
            this.LLLZ = Integer.valueOf(layoutParams2.height);
            this.LLLZI = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin;
        }
        C20625176f c20625176f7 = this.LLLLII;
        if (c20625176f7 != null && !c20625176f7.LJ && (viewGroup = this.LLLLIILLL) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = 050n.LJIILLIIL();
            ViewGroup viewGroup6 = this.LLLLIILLL;
            if (viewGroup6 != null) {
                00fM.V5(layoutParams, viewGroup6);
            }
        }
        0367 r2 = this.LLLLLLZZ;
        if (r2 != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 13), r2);
        }
        C176H<?> c176h = this.LLLLIIIILLL;
        if (c176h != null && (mutableLiveData = c176h.LIZLLL) != null) {
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 50));
        }
        AnonymousClass1776 anonymousClass17763 = this.LLLLJI;
        if (anonymousClass17763 != null && (r1 = this.LLLLLL) != null) {
            ((ArrayList) anonymousClass17763.LL).add(r1);
        }
        AnonymousClass1776 anonymousClass17764 = this.LLLLJI;
        if (anonymousClass17764 != null) {
            ((ArrayList) anonymousClass17764.LL).add(new C177E() { // from class: X.1774
                @Override // X.C177E
                public final void LIZ(02Ko r5, int i3) {
                    DataChannel dataChannel2;
                    Integer num2;
                    LiveProfileSheet liveProfileSheet = this.LL;
                    0353 r3 = liveProfileSheet.LLLLJ;
                    if (r3 != null) {
                        float f = 1;
                        C20625176f c20625176f8 = liveProfileSheet.LLLLII;
                        00fM.d5(r3, f - (050n.LJJI(i3 - ((c20625176f8 == null || (dataChannel2 = c20625176f8.LJIILIIL) == null || (num2 = (Integer) dataChannel2.fY(1FFR.class)) == null) ? 0 : num2.intValue())) / 36));
                        if (r3.getAlpha() > 0.0f) {
                            0H7a.LLI(r3);
                        } else {
                            0H7a.LJIILL(r3);
                        }
                    }
                }

                @Override // X.C177E
                public final void LIZIZ(boolean z2) {
                }
            });
        }
    }

    @Override // X.AnonymousClass1781
    public final void pW() {
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 != null) {
            anonymousClass1773.LIZLLL();
        }
    }

    @Override // X.AnonymousClass1781
    public final boolean qD() {
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        return (anonymousClass1773 == null || anonymousClass1773.LLJJJIL == null) ? false : true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View qZ(LayoutInflater layoutInflater, C17AR c17ar) {
        C20625176f c20625176f = this.LLLLII;
        if (c20625176f == null) {
            return null;
        }
        if (c20625176f.LJ) {
            this.LLLLLZIL = new FrameLayout(c20625176f.LIZ);
        }
        return this.LLLLLZIL;
    }

    @Override // X.AnonymousClass1781
    public final boolean qg() {
        Object obj;
        Object obj2;
        Object next;
        Object next2;
        List list = (List) ((LinkedHashMap) this.LLLLZ).get(0BF7.FRAME_EXPLANATION);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (((C0NI7) next2).LIZLLL() == EnumC20638176s.FRAME_EXPLANATION) {
                    break;
                }
            }
            obj = (C0NI7) next2;
        } else {
            obj = null;
        }
        C177V c177v = obj instanceof C177V ? (C177V) obj : null;
        List list2 = (List) ((LinkedHashMap) this.LLLLZ).get(0BF7.HEADER);
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((C0NI7) next).LIZLLL() == EnumC20638176s.HEADER) {
                    break;
                }
            }
            obj2 = (C0NI7) next;
        } else {
            obj2 = null;
        }
        C177D c177d = obj2 instanceof C177D ? (C177D) obj2 : null;
        if (c177v == null || c177d == null) {
            return false;
        }
        Pair<View, View> pairK = c177d.K();
        c177v.LIZJ((View) pairK.getFirst(), (View) pairK.getSecond());
        AnonymousClass1773 anonymousClass1773 = this.LLLZL;
        if (anonymousClass1773 != null) {
            anonymousClass1773.LIZJ();
        }
        FZ();
        this.LLLZLZ.start();
        return true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        Dialog dialog;
        C20625176f c20625176f;
        UserProfileEvent userProfileEvent;
        String str;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        sheetOptions.draggable = LiveProfileStyleOptimizeSetting.INSTANCE.isSlideEnable();
        C20625176f c20625176f2 = this.LLLLII;
        UserProfileEvent userProfileEvent2 = c20625176f2 != null ? c20625176f2.LJIIIIZZ : null;
        int i = 1;
        if (userProfileEvent2 == null || (!userProfileEvent2.getEnterFromRankList().booleanValue() && !Intrinsics.LJI(userProfileEvent2.mClickUserPosition, "redpacket") && !Intrinsics.LJI(userProfileEvent2.mClickUserPosition, "portal") && !Intrinsics.LJI(userProfileEvent2.mClickUserPosition, "draw_guess_round_summary") && !Intrinsics.LJI(userProfileEvent2.mClickUserPosition, "connection_list") && (((str = userProfileEvent2.mSource) == null || !Intrinsics.LJI(str, "guest_connection")) && !Intrinsics.LJI(userProfileEvent2.mSource, "group_live_gift_panel") && !userProfileEvent2.isShowMask.booleanValue()))) {
            FragmentManager parentFragmentManager = getParentFragmentManager();
            LiveProfileSheet parentFragment = this;
            loop0: while (parentFragmentManager != null) {
                List listLJJLIIIJLJLI = parentFragmentManager.LJJLIIIJLJLI();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (obj instanceof DialogFragment) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        DialogFragment dialogFragment = (DialogFragment) it2.next();
                        if ((dialogFragment instanceof DialogFragment) && dialogFragment != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                            break loop0;
                        }
                    }
                }
                if (parentFragment == null || (parentFragment = parentFragment.getParentFragment()) == null) {
                    break;
                }
                parentFragmentManager = parentFragment.getParentFragmentManager();
            }
            i = 2;
        }
        sheetOptions.dimBehindType = i;
        if (04jJ.LIZJ(IHostPad.class).dk0() && (c20625176f = this.LLLLII) != null && (userProfileEvent = c20625176f.LJIIIIZZ) != null) {
            sheetOptions.localDimBounds = userProfileEvent.dimBounds;
            sheetOptions.localDimCornerRadius = userProfileEvent.dimCornerRadius;
            sheetOptions.localDimBottomCornerRadius = userProfileEvent.dimBottomCornerRadius;
        }
        return sheetOptions;
    }
}
