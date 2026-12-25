package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.LandscapePanelRequestSilentChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hED, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC151640hED extends 17J6 implements View.OnClickListener, InterfaceC153280hGr, InterfaceC151670hEG, InterfaceC150990hDA {
    public final Context LLJLIL;
    public final 0MEH<?> LLJLILLLLZIIL;
    public User LLJLL;
    public final Room LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final 0BEM LLJZIJLIL;
    public final 0AMe LLL;
    public final C152310hFI LLLF;
    public final String LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final String LLLII;
    public final Map<String, String> LLLIIII;
    public final Function0<Unit> LLLIIIIL;
    public final Function0<Unit> LLLIIIL;
    public final Function0<Unit> LLLIIL;
    public final FragmentManager LLLIILIL;
    public final Function0<Unit> LLLIL;
    public final boolean LLLILZ;
    public final DataChannel LLLILZJ;
    public final String LLLILZLLLI;
    public final Function0<Unit> LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public final C151650hEE LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public final boolean LLLLIIIILLL;
    public View LLLLIIL;
    public View LLLLIILL;
    public 034t LLLLIILLL;
    public final 0157 LLLLIL;

    public ViewOnClickListenerC151640hED(Context context, 0MEH r5, User user, Room room, boolean z, boolean z2, 0BEM r10, 0AMe r11, C152310hFI c152310hFI, String str, boolean z3, boolean z4, boolean z5, String str2, Map map, C0iX3 c0iX3, Function0 function0, C152280hFF c152280hFF, FragmentManager fragmentManager, C151680hEH c151680hEH, boolean z6, DataChannel dataChannel, String str3, C152290hFG c152290hFG) {
        super(context, true);
        this.LLJLIL = context;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = user;
        this.LLJLLIL = room;
        this.LLJLLL = z;
        this.LLJZ = z2;
        this.LLJZIJLIL = r10;
        this.LLL = r11;
        this.LLLF = c152310hFI;
        this.LLLFF = str;
        this.LLLFFI = z3;
        this.LLLFZ = z4;
        this.LLLI = z5;
        this.LLLII = str2;
        this.LLLIIII = map;
        this.LLLIIIIL = c0iX3;
        this.LLLIIIL = function0;
        this.LLLIIL = c152280hFF;
        this.LLLIILIL = fragmentManager;
        this.LLLIL = c151680hEH;
        this.LLLILZ = z6;
        this.LLLILZJ = dataChannel;
        this.LLLILZLLLI = str3;
        this.LLLIZZ = c152290hFG;
        C151650hEE c151650hEE = new C151650hEE();
        c151650hEE.attachView(this);
        this.LLLJL = c151650hEE;
        User user2 = this.LLJLL;
        Long lValueOf = user2 != null ? Long.valueOf(user2.getId()) : null;
        0AMP r0 = UserService.getInstance().user();
        this.LLLLIIIILLL = Intrinsics.LJI(lValueOf, r0 != null ? Long.valueOf(r0.getCurrentUserId()) : 0);
        this.LLLLIL = 0157.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJLI() {
        1bmO r1 = findViewById(2131362055);
        if (r1 == null) {
            return;
        }
        float fLIZIZ = (int) 050n.LIZIZ(16.0f);
        r1.setBottomEndRadius(fLIZIZ);
        r1.setBottomStartRadius(fLIZIZ);
        r1.setTopEndRadius(fLIZIZ);
        r1.setTopStartRadius(fLIZIZ);
        r1.setElevation((int) 050n.LIZIZ(12.0f));
        r1.setClipToOutline(false);
        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131383288);
        if (linearLayout != null) {
            linearLayout.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
            linearLayout.setShowDividers(0);
            linearLayout.setDividerDrawable(null);
        }
        View viewFindViewById = findViewById(2131362037);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        034t r0 = findViewById(2131366731);
        if (r0 != null) {
            00fM.LLJILJILJ(r0, 8);
        }
        LJJZZIII(findViewById(2131389612), 2131104816);
        LJJZZIII(findViewById(2131385313), 2131106734);
        LJJZZIII(findViewById(2131364038), 2131104524);
        LJJZZIII(findViewById(2131397514), 2131104524);
        LJJZZIII(findViewById(2131363648), 2131107196);
        LJJZZIII(findViewById(2131383162), 2131106533);
        LJJZZIII(findViewById(2131379053), 2131104759);
        LJJZZIII(findViewById(2131389643), 2131106051);
    }

    public final Map LJJLL(boolean z) {
        Room room;
        User owner;
        Room room2;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LLLILZJ;
        long id = 0;
        map.put("room_id", String.valueOf((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getId()));
        if (!z) {
            DataChannel dataChannel2 = this.LLLILZJ;
            if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null) {
                id = owner.getId();
            }
            map.put("anchor_id", String.valueOf(id));
        }
        map.put("type", "global_default_on");
        map.put("from_status", ((Boolean) (!z ? InterfaceC32090HDk.s6 : InterfaceC32090HDk.v6).LIZIZ()).booleanValue() ? "on" : "off");
        map.put("position", "long_press");
        return map;
    }

    public final void LJJZ(int i) {
        if (this.LLLIILIL == null) {
            return;
        }
        0BEM r1 = this.LLJZIJLIL;
        04jJ.LIZJ(IAdminSettingService.class).qJ2(this.LLJLLIL.getId(), r1 instanceof ChatMessage ? ((ChatMessage) r1).content : "", this.LLLIILIL, i, Long.valueOf(this.LLJZIJLIL.getMessageId()));
    }

    public final C28860H0z LJJZZI(String str) {
        String str2;
        UserAttr userAttr;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_manage_negative_comment");
        if (this.LLJLLL) {
            str2 = "anchor";
        } else {
            0AMe r0 = this.LLL;
            str2 = C30430H7a.LJJJJI((r0 == null || (userAttr = r0.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin)) ? "admin" : "viewer";
        }
        c28860H0zLIZ.LJJIIZ(str2, "admin_type");
        User user = this.LLJLL;
        c28860H0zLIZ.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "to_user_id");
        c28860H0zLIZ.LJJIIZ(str, "manage_action");
        0AMe r02 = this.LLL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(r02 != null ? r02.getId() : 0L), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJLLIL.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJLLIL.getId()), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJZIJLIL.getMessageId()), "msg_id");
        return c28860H0zLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(034t r7, int i) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (r7 == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(14.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(49.0f);
        int iLIZIZ3 = (int) 050n.LIZIZ(8.0f);
        ViewGroup.LayoutParams layoutParams2 = r7.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = -2;
        } else {
            layoutParams2 = null;
        }
        05CD.LIZJ(r7);
        r7.setLayoutParams(layoutParams2);
        r7.setMinimumHeight(iLIZIZ2);
        r7.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        r7.setGravity(8388627);
        r7.setBackgroundResource(2130974407);
        0RrQ r0 = 0RDg.LIZLLL(i, getContext());
        if (r0 != null) {
            r7.setIcon(r0);
        }
        View viewFindViewById = r7.findViewById(2131380070);
        if (viewFindViewById != null) {
            int iLIZIZ4 = (int) 050n.LIZIZ(20.0f);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = iLIZIZ4;
                layoutParams3.height = iLIZIZ4;
            } else {
                layoutParams3 = null;
            }
            00fM.U5(viewFindViewById, layoutParams3);
            ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams.setMarginEnd(iLIZIZ3);
            }
        }
        TextView textView = (TextView) r7.findViewById(2131380072);
        if (textView == null) {
            return;
        }
        ViewParent parent = textView.getParent();
        if ((parent instanceof LinearLayout) && (linearLayout = (LinearLayout) parent) != null) {
            linearLayout.setGravity(8388627);
        }
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(8388627);
        ViewGroup.LayoutParams layoutParams5 = textView.getLayoutParams();
        if (!(layoutParams5 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams5) == null) {
            return;
        }
        layoutParams.width = 0;
        layoutParams.weight = 1.0f;
        layoutParams.gravity = 8388627;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJL(boolean r10) {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC151640hED.LJL(boolean):void");
    }

    @Override // X.InterfaceC151670hEG
    public final void LLJI() {
        if (this.LLLL) {
            this.LLLLII = false;
            LJL(true);
        }
    }

    @Override // X.InterfaceC151670hEG
    public final void LLLZIIL(0AMe r7) {
        if (this.LLLL) {
            if (r7 == null || r7.getId() <= 0) {
                new IllegalArgumentException("User is invalid");
                LLJI();
                return;
            }
            User userFrom = User.from(r7);
            if (userFrom == null) {
                new IllegalArgumentException("User is invalid");
                LLJI();
            } else {
                this.LLJLL = userFrom;
                this.LLLLII = true;
                LJL(false);
            }
        }
    }

    @Override // X.InterfaceC153280hGr
    public final void P7(C153140hGd c153140hGd, Exception exc) {
    }

    @Override // X.InterfaceC153280hGr
    public final void jt() {
    }

    @Override // X.InterfaceC150990hDA
    public final void kC(long j, boolean z) {
        if (z) {
            C28860H0z c28860H0zLJJZZI = LJJZZI("mute");
            c28860H0zLJJZZI.LJJIIZ(Long.valueOf(j), "mute_duration");
            c28860H0zLJJZZI.LJJIIZ(Long.valueOf(j), "default_mute_set");
            c28860H0zLJJZZI.LIZ();
            LJJZ(1);
        }
        if (this.LLLL) {
            LJL(false);
        }
    }

    public final void onAttachedToWindow() {
        super/*X.036A*/.onAttachedToWindow();
        this.LLLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0220  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r35) {
        /*
            Method dump skipped, instructions count: 1623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC151640hED.onClick(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC151640hED.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLLL = false;
        this.LLLJL.detachView();
        super/*android.app.Dialog*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        View decorView;
        View decorView2;
        WindowManager.LayoutParams attributes;
        super.onStart();
        Window window = getWindow();
        if (window != null) {
            window.addFlags(Integer.MIN_VALUE);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.clearFlags(1024);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setStatusBarColor(0);
        }
        Window window4 = getWindow();
        if (window4 != null) {
            window4.setNavigationBarColor(0RDg.LIZIZ(2131109107, getContext()));
        }
        Window window5 = getWindow();
        if (window5 != null) {
            window5.setLayout(-1, -1);
        }
        Activity activityLJIJI = 0Rzy.LJIJI(this.LLJLIL, false);
        if (activityLJIJI == null || !C30430H7a.LJJIIJ(activityLJIJI.getRequestedOrientation())) {
            return;
        }
        boolean zIsLandPublicChatExp = GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
        View viewFindViewById = findViewById(2131362055);
        WindowManager.LayoutParams attributes2 = null;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (viewFindViewById != null ? viewFindViewById.getLayoutParams() : null);
        layoutParams.width = zIsLandPublicChatExp ? (int) 050n.LIZIZ(222.0f) : Math.min(0RrK.LJ(), 0RrK.LJI());
        if (zIsLandPublicChatExp) {
            layoutParams.setMargins(0, 0, (int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(26.0f));
            layoutParams.gravity = 8388693;
            Window window6 = getWindow();
            if (window6 != null) {
                window6.clearFlags(2);
            }
            Window window7 = getWindow();
            if (window7 != null) {
                Window window8 = getWindow();
                if (window8 == null || (attributes = window8.getAttributes()) == null) {
                    attributes = null;
                } else {
                    attributes.dimAmount = 0.0f;
                }
                window7.setAttributes(attributes);
            }
            DataChannel dataChannel = this.LLLILZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(LandscapePanelRequestSilentChannel.class, Boolean.TRUE);
                this.LLLJIL = true;
            }
            LJJLJLI();
        } else {
            float fLIZIZ = (int) 050n.LIZIZ(12.0f);
            1bmO r0 = findViewById(2131362055);
            if (r0 != null) {
                r0.setBottomEndRadius(fLIZIZ);
                r0.setBottomStartRadius(fLIZIZ);
                r0.setTopEndRadius(fLIZIZ);
                r0.setTopStartRadius(fLIZIZ);
            }
            layoutParams.setMargins(0, 0, 0, (int) 050n.LIZIZ(8.0f));
            layoutParams.gravity = 81;
        }
        Window window9 = getWindow();
        if (window9 != null && (decorView2 = window9.getDecorView()) != null) {
            decorView2.setSystemUiVisibility(3846);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Window window10 = getWindow();
            if (window10 != null && (attributes2 = window10.getAttributes()) != null) {
                attributes2.layoutInDisplayCutoutMode = 1;
            }
            Window window11 = getWindow();
            if (window11 != null) {
                window11.setAttributes(attributes2);
            }
            Window window12 = getWindow();
            if (window12 == null || (decorView = window12.getDecorView()) == null) {
                return;
            }
            decorView.setSystemUiVisibility(3846);
        }
    }

    @Override // X.InterfaceC150990hDA
    public final void tA(Exception exc) {
        if (this.LLLL) {
            C132390gjA.LIZLLL(this.LLJLIL, exc, 2131858333);
        }
    }
}
