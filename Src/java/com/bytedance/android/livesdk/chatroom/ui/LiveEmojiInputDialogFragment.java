package com.bytedance.android.livesdk.chatroom.ui;

import X.030D;
import X.030F;
import X.030i;
import X.030v;
import X.035U;
import X.0367;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.04Vg;
import X.04jJ;
import X.050n;
import X.059S;
import X.05CD;
import X.05w0;
import X.06Q7;
import X.0AMP;
import X.0ANd;
import X.0ASh;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0HDk;
import X.0IRU;
import X.0Iea;
import X.0J93;
import X.0MEB;
import X.0MvK;
import X.0MvQ;
import X.0MvR;
import X.0MvS;
import X.0N3q;
import X.0PKQ;
import X.0PaB;
import X.0PaS;
import X.0PaT;
import X.0PaU;
import X.0PaV;
import X.0PaX;
import X.0Pad;
import X.0Pps;
import X.0YT7;
import X.0YTG;
import X.0dEH;
import X.0dpu;
import X.0dtB;
import X.0fb9;
import X.0fbA;
import X.0g7B;
import X.0g8T;
import X.0iZ8;
import X.0iZ9;
import X.0oHG;
import X.10Sx;
import X.15hZ;
import X.15hc;
import X.15hd;
import X.16jl;
import X.16k2;
import X.16wV;
import X.17BL;
import X.17BN;
import X.17BV;
import X.17Bb;
import X.17Bi;
import X.17Br;
import X.17Bt;
import X.17Bu;
import X.17C0;
import X.17C1;
import X.17C2;
import X.17C3;
import X.17C4;
import X.17C9;
import X.17CE;
import X.17CJ;
import X.17CL;
import X.17CN;
import X.17H9;
import X.17HD;
import X.17HG;
import X.1Ohe;
import X.1S4X;
import X.ActivityC689902nn;
import X.C00DJ;
import X.C00H0;
import X.C01A7;
import X.C02LM;
import X.C0S7U;
import X.C0SD3;
import X.C0SEO;
import X.C0SU6;
import X.C128000fM;
import X.C150780RDg;
import X.C167500RrQ;
import X.C174360S5y;
import X.C193250Srr;
import X.C201400TBy;
import X.C282101Ab;
import X.C297701Gb;
import X.C753602y4;
import X.EnumC193270Srt;
import X.InterfaceC173170S1j;
import X.InterfaceC186210SgV;
import X.InterfaceC186230SgX;
import X.InterfaceC191240Soc;
import X.InterfaceC191250Sod;
import android.R;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.LiveCommentPanelShowDirectTimeThresholdSetting;
import com.bytedance.android.LiveCommentSendButtonOptSetting;
import com.bytedance.android.live.LiveCommentAIEmojiRecommendSetting;
import com.bytedance.android.live.LiveCommentInnerHintSizeOptSetting;
import com.bytedance.android.live.LiveCommentPanelOpenOptV2Setting;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.model.ChatResult;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.increase.IncreaseSDKTriggerEvent;
import com.bytedance.android.livesdk.livesetting.comment.LiveCommentInputDialogDismissFixSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubSendEmoteEventsSettings;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEmojiInputDialogFragment extends ControllableDialogFragment implements 0Pad, InterfaceC191240Soc, InterfaceC173170S1j, InterfaceC191250Sod {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08HELIOSJyhiPCZ9BCw6LAo+Jy8lACEjPTEIIC4/JyIKOy40JSAiPQ==";
    public int LL;
    public boolean LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public InterfaceC186210SgV LLJJIJIL;
    public InterfaceC186230SgX LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public List<EmoteWithIndex> LLLFF;
    public boolean LLLFFI;
    public EmotePerformanceTrackerViewModel LLLFZ;
    public MeasureLinearLayout LLLI;
    public 16wV LLLII;
    public View LLLIIII;
    public LiveIconView LLLIIIIL;
    public LiveIconView LLLIIIL;
    public LiveIconView LLLIIL;
    public 0fb9 LLLIILIL;
    public 030i LLLIL;
    public TextView LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public C0S7U LLLJIL;
    public 035U LLLJL;
    public LinearLayout LLLL;
    public ViewPager LLLLII;
    public 17Bu LLLLIIIILLL;
    public EmoteFixTextHelper LLLLIIL;
    public 17Bt LLLLIILL;
    public 17Bb LLLLIILLL;
    public LinearLayout LLLLIL;
    public 17Bi LLLLILI;
    public LiveIconView LLLLJ;
    public LiveIconView LLLLJI;
    public long LLLLLIL;
    public Boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public final int LLLLLLIL;
    public final int LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public JSONObject LLLLLLLZIL;
    public final List<17Bu> LLLLLLZ;
    public boolean LLLLLLZZ;
    public 0N3q LLLLLZ;
    public ValueAnimator LLLLLZIL;
    public BPEAHandler LLLLLZL;
    public 0dEH LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public boolean LLLLZLL;
    public Room LLLLZLLIL;
    public String LLLLZLLLI;
    public String LLLZ;
    public C167500RrQ LLLZI;
    public Boolean LLLZIIL;
    public Boolean LLLZIL;
    public Boolean LLLZL;
    public final 0PaU LLLZLL;
    public final 0PaV LLLZLZ;
    public final 0PaX LLLZZ;
    public boolean LLLZZIL;
    public 0PaS LLJJL = 0PaS.Keyboard;
    public final 0PaT LLLJ = new 0PaT();
    public boolean LLLLL = false;

    public LiveEmojiInputDialogFragment() {
        Boolean bool = Boolean.FALSE;
        this.LLLLLILLIL = bool;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = 0;
        this.LLLLLLIL = (int) 050n.LIZIZ(218.0f);
        this.LLLLLLJ = (int) 050n.LIZIZ(235.0f);
        this.LLLLLLL = false;
        this.LLLLLLLLL = false;
        this.LLLLLLLLLL = true;
        this.LLLLLLZ = new ArrayList();
        this.LLLLZI = 0;
        this.LLLLZIL = 0;
        this.LLLLZLL = true;
        this.LLLLZLLLI = "";
        this.LLLZ = "";
        this.LLLZI = null;
        this.LLLZIIL = bool;
        this.LLLZIL = bool;
        this.LLLZL = bool;
        this.LLLZLL = new 0PaU(this);
        this.LLLZLZ = new 0PaV(this);
        this.LLLZZ = new 0PaX(this);
        this.LLLZZIL = false;
    }

    public static boolean RY(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!Character.isWhitespace(str.charAt(i))) {
                return str.length() > 0;
            }
        }
        return false;
    }

    public final void AZ() {
        if (04jJ.LIZJ(IHostPad.class).isPad() && this.LLLLLZL != null && this.LLLILZJ != null && (this.LLLJL.getLayoutParams() instanceof C00DJ)) {
            C00DJ c00dj = (C00DJ) this.LLLJL.getLayoutParams();
            c00dj.bottomToTop = -1;
            int y = (int) this.LLLILZJ.getY();
            boolean z = "linkmic_apply".equals(this.LLLZ) && 04jJ.LIZJ(IHostPad.class).isPad() && this.LLLLZ == null;
            if (this.LLLZZIL && !z) {
                y -= (int) 050n.LIZIZ(36.0f);
            }
            ((ViewGroup.MarginLayoutParams) c00dj).height = y;
            035U r0 = this.LLLJL;
            05CD.LIZJ(r0);
            r0.setLayoutParams(c00dj);
            this.LLLJL.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY() {
        boolean zPush = MethodIDManager.push(72081);
        if (this.LLJJIJI) {
            try {
                QY();
                17CE.LIZ("trigger close keyboard");
                if (isAdded()) {
                    if (this.LLLFZ == null) {
                        this.LLLFZ = 16jl.LIZ(getContext(), "live_room_sub_emote_input_page");
                    }
                    EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = this.LLLFZ;
                    if (emotePerformanceTrackerViewModel != null) {
                        emotePerformanceTrackerViewModel.LLJJIJIIJIL = System.currentTimeMillis();
                        this.LLLFZ.Ma3();
                    }
                    dismissAllowingStateLoss();
                }
            } catch (Exception e) {
                0H50.LIZ("LiveEmojiInputDialogFragment", e);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MY(EmoteModel emoteModel, SpannableStringBuilder spannableStringBuilder) {
        if (this.LLLLIIL.LJI(03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEegEp8Hml83bzdkMyOfooq62wkhP2tK9EMVj0nfApRc2Mu3aFTmwQLKFboZQuqnqbKiY0batJImA2Vd96kvpzbdmExJd+AkQoK9Rl68RTB+LQg+EprY+qULMupDcaipe6ZgpQ5Bq+516y6jq1g4YvjseA==", (String[]) null)), null) + 4 > 100) {
            10Sx.LJIILIIL(getString(2131844452));
            return;
        }
        this.LLLLLLLLLL = false;
        int selectionStart = this.LLLIILIL.getSelectionStart();
        this.LLLLLLLLL = true;
        XY(spannableStringBuilder);
        this.LLLLLLLLL = false;
        this.LLLLIIL.LIZIZ(selectionStart, emoteModel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InputAttrs NY() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return null;
        }
        arguments.setClassLoader(InputAttrs.class.getClassLoader());
        return (InputAttrs) arguments.getParcelable("live.intent.extra.INPUT_ATTRS");
    }

    public final int OY() {
        View view = this.LLLILZLLLI;
        return (view == null || view.getMeasuredHeight() == 0) ? (int) 050n.LIZIZ(60.0f) : this.LLLILZLLLI.getMeasuredHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void QY() {
        if (!this.LLJJIJI || this.LLLIILIL == null) {
            return;
        }
        KeyBoardUtil.LIZIZ(getContext(), this.LLLIILIL);
    }

    public final void SY(EmoteModel emoteModel) throws Resources.NotFoundException {
        int i;
        Object next;
        if (emoteModel == null) {
            mZ();
            this.LLLIIIL.setIconAttr(2131104198);
            return;
        }
        if (emoteModel.emoteScene == 1) {
            nZ("");
            return;
        }
        for (int i2 = 0; i2 < ((ArrayList) this.LLLLLLZ).size(); i2++) {
            17Bb r1 = (17Bu) ListProtector.get(this.LLLLLLZ, i2);
            if (r1 instanceof 17Bb) {
                gZ(i2, "");
                this.LLLLII.setCurrentItem(i2);
                17BL r2 = r1.LJIILIIL;
                if (r2 != null && ((i = emoteModel.emoteScene) == 2 || i == 3)) {
                    if (!r2.LLJJJJ.isEmpty()) {
                        r2.M(emoteModel.emoteScene);
                        Iterator it = r2.LLJJJJ.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((17BV) next).g6() == emoteModel.emoteScene) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        17BV r22 = (17BV) next;
                        if (r22 != null) {
                            r22.h6(emoteModel);
                        }
                    } else {
                        r2.LLJJL = emoteModel;
                    }
                }
            }
        }
    }

    public final void VY() throws Resources.NotFoundException {
        boolean zPush = MethodIDManager.push(72046);
        17CE.LIZ("Dialog onDismiss");
        0PaT r5 = this.LLLJ;
        17HD r4 = r5.LIZ;
        if (r4 != null) {
            r4.LIZ();
            Runnable runnable = r4.LJIIIIZZ;
            if (runnable != null) {
                r4.LIZ.removeCallbacks(runnable);
            }
            r4.LJIIIIZZ = null;
            r4.LIZIZ();
            1S4X r0 = r4.LIZIZ;
            if (r0 != null) {
                r0.release();
            }
            r4.LIZIZ = null;
            r4.LIZJ = false;
        }
        0oHG r02 = r5.LIZIZ;
        if (r02 != null) {
            r02.LIZ();
        }
        0J93 r1 = 0J93.LIZ;
        C174360S5y c174360S5yLIZJ = r1.LIZJ("panel_comment_period");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.stop();
        }
        C174360S5y c174360S5yLIZJ2 = r1.LIZJ("panel_comment_close");
        if (c174360S5yLIZJ2 != null) {
            c174360S5yLIZJ2.LIZJ(null);
        }
        this.LLLJIL = new C0S7U(0, 0, false);
        0IRU.LIZ().LIZIZ(this.LLLJIL);
        this.LLJJIJI = false;
        if (this.LLJJIJIL != null) {
            InputAttrs inputAttrs = new InputAttrs();
            inputAttrs.isBroadcaster = this.LLJLILLLLZIIL;
            inputAttrs.isUserBanned = this.LLJLL;
            inputAttrs.isUserBannedWholeLive = this.LLJLLIL;
            inputAttrs.mutedDuration = this.LLJLLL;
            inputAttrs.isDanmuOpen = this.LLJLIL;
            inputAttrs.input = "";
            inputAttrs.emoteFixTextHelperForText = this.LLLLIIL;
            if (NY() != null) {
                inputAttrs.replyInfo = NY().replyInfo;
                inputAttrs.copyInfo = NY().copyInfo;
                inputAttrs.mCommentMethod = NY().mCommentMethod;
            }
            inputAttrs.canSendDanmu = this.LLJZ;
            inputAttrs.trackInfo = this.LLLLLLLZIL;
            this.LLJJIJIL.LJ(inputAttrs);
        }
        if (03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbQajHswbDGsqMV/wc4Q+KC4u3Q=", (String[]) null)) != null) {
            this.LLLLLLLLL = true;
            03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbQajHswbDGsqMV/wc4Q+KC4u3Q=", (String[]) null)).clear();
        }
        TextView textView = this.LLLILZ;
        if (textView != null) {
            C128000fM.LJLZ(8, textView);
        }
        this.LLJJIJIL = null;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = 0PaS.Keyboard;
        this.LLJLIL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = -1L;
        this.LLJZ = false;
        this.LLJZIJLIL = "";
        this.LLLLLILLIL = Boolean.FALSE;
        this.LLLLLJLJLL = 0;
        this.LLLLLLLLL = false;
        this.LLLLLLLLLL = false;
        this.LLLLLLL = false;
        ((ArrayList) this.LLLLLLZ).clear();
        this.LLLLLLZZ = false;
        this.LLLLLZ = null;
        ViewPager viewPager = this.LLLLII;
        if (viewPager != null) {
            viewPager.setAdapter(null);
        }
        0H7a.LJIILL(this.LLLIZZ);
        0H7a.LJIILL(this.LLLIL);
        MeasureLinearLayout measureLinearLayout = this.LLLI;
        if (measureLinearLayout != null) {
            measureLinearLayout.setCanSaveState(false);
        }
        this.LLLJIL = null;
        this.LLLLZ = null;
        this.LLLLLJIL = false;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void XY(CharSequence charSequence) {
        int selectionStart = this.LLLIILIL.getSelectionStart();
        int selectionEnd = this.LLLIILIL.getSelectionEnd();
        Editable editableLLJZIJLIL = 03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekG4QcTHWVnVsF55aWOHt7TVMLvmPhukv6YsFOBtcGzbN9ugwhaE=", (String[]) null));
        if (editableLLJZIJLIL == null) {
            return;
        }
        if (selectionStart == selectionEnd || selectionStart < 0 || selectionEnd > this.LLLIILIL.length()) {
            editableLLJZIJLIL.insert(selectionStart, charSequence);
            return;
        }
        this.LLLLIIL.LIZLLL(selectionStart, selectionEnd);
        03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekG4QcTHWVnVsF55aWOHt7TVMLvmPhukv6YsFOBtcGzbN9ugwhaE=", (String[]) null)).replace(selectionStart, selectionEnd, charSequence);
        int length = selectionStart + charSequence.length();
        if (length < charSequence.length()) {
            this.LLLIILIL.setSelection(length);
        } else {
            0fb9 r1 = this.LLLIILIL;
            r1.setSelection(r1.length());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ZY(int i) {
        String str;
        17BL r0;
        Editable editableLLJZ;
        boolean zPush = MethodIDManager.push(196982);
        17CL r4 = new 17CL();
        r4.LIZ = i;
        InputAttrs inputAttrsNY = NY();
        if (inputAttrsNY != null) {
            r4.LIZIZ = inputAttrsNY.hasDraft;
        }
        16wV r02 = this.LLLII;
        if (r02 != null) {
            r4.LIZLLL = r02.LIZLLL();
        }
        List<EmoteModel> arrayList = null;
        if (inputAttrsNY != null && (editableLLJZ = 03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEaMWkXIacyspPvCQDBWA", (String[]) null))) != null && ((17H9[]) editableLLJZ.getSpans(0, editableLLJZ.length(), 17H9.class)).length > 0) {
            r4.LIZJ = true;
        }
        if (0H7a.LJJJJIZL(this.LLJJIJIIJIL)) {
            ChatResult chatResult = new ChatResult();
            chatResult.setMsgId(0L);
            chatResult.setDisplayText(new Text());
            chatResult.setBackground(new ImageModel());
            if (RY(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeiGp4WjXctegEiimjFvt/3DT1Y3lb2/mEjBkXQhibo7WfJ6nEoqumVv9dwny4DNNmbl/LU4L/Zz058DbfBwcHWnvICm6qyS0sITLWw5tGQ4amBRNXksZQLE6NAHfUG78hRX6cEtbnh4v8Gxo6cMpKgysAMzTdJtPBCzNfAdDmZnpJ9Sx2QsQRIimy5a5ReE7v6Wj8=", (String[]) null)).toString()) || this.LLLLIIL.LJ() != 0) {
                if (inputAttrsNY != null && inputAttrsNY.isQAStrengthen) {
                    this.LLLLLILLIL = Boolean.TRUE;
                    03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeiGp4WjXctegEiimjFvt/3DT1Y3lb2/mEjBkXQhibo7WfJ6nEoqumVv9dwny4DNNmbl/LU4L/Zz058DbfBwcHWnvICm6qyS0sITLWw5tGQ4amBRNXksZQLE6NAHfUG78hRX6cEtbnh4v8Gxo6cMpKgysAMzTdJtPBCzNfAdDmZnpJ9Sx2QsQRIimy5a5ReE7v6Wj8=", (String[]) null)).insert(0, inputAttrsNY.inputWithEmote);
                    03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeiGp4WjXctegEiimjFvt/3DT1Y3lb2/mEjBkXQhibo7WfJ6nEoqumVv9dwny4DNNmbl/LU4L/Zz058DbfBwcHWnvICm6qyS0sITLWw5tGQ4amBRNXksZQLE6NAHfUG78hRX6cEtbnh4v8Gxo6cMpKgysAMzTdJtPBCzNfAdDmZnpJ9Sx2QsQRIimy5a5ReE7v6Wj8=", (String[]) null)).toString();
                }
                chatResult.setContent(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeiGp4WjXctegEiimjFvt/3DT1Y3lb2/mEjBkXQhibo7WfJ6nEoqumVv9dwny4DNNmbl/LU4L/Zz058DbfBwcHWnvICm6qyS0sITLWw5tGQ4amBRNXksZQLE6NAHfUG78hRX6cEtbnh4v8Gxo6cMpKgysAMzTdJtPBCzNfAdDmZnpJ9Sx2QsQRIimy5a5ReE7v6Wj8=", (String[]) null)).toString());
                chatResult.setFullScreenTextColor("#FF0000");
                0MEB r2 = 04jJ.LIZJ(IPublicScreenService.class).Yt(0YTG.LIZ(0L, chatResult, UserService.getInstance().user().LJIIL(), UserService.getInstance().user().getCurrentUser(), new ArrayList(), false));
                if (r2 != null) {
                    this.LLJJIJIL.LJII(r2, Boolean.valueOf(r4.LIZIZ));
                }
            }
            this.LLLIILIL.setText("");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        InterfaceC186210SgV interfaceC186210SgV = this.LLJJIJIL;
        if (interfaceC186210SgV != null) {
            interfaceC186210SgV.LJI(this.LLLLIIL.LJII(), r4);
            if (FansClubSendEmoteEventsSettings.INSTANCE.getValue()) {
                17Bb r03 = this.LLLLIILLL;
                if (r03 != null && (r0 = r03.LJIILIIL) != null) {
                    arrayList = r0.getAllEmotesList();
                }
                DataChannel dataChannel = this.LLJJIJIIJIL;
                List<EmoteWithIndex> listLJFF = this.LLLLIIL.LJFF();
                InputAttrs inputAttrsNY2 = NY();
                boolean zBooleanValue = this.LLLZIL.booleanValue();
                if (dataChannel != null) {
                    if (zBooleanValue) {
                        str = "comment_panel_fans_club_icon";
                    } else {
                        str = (String) DataChannelGlobal.LLJJIJIL.fY(C201400TBy.class);
                        if (str == null) {
                            str = "comment";
                        }
                    }
                    if (c0.LJJJJJ(str)) {
                        str = "comment";
                    }
                    Iterator<T> it = listLJFF.iterator();
                    int i2 = 0;
                    int i3 = 0;
                    while (it.hasNext()) {
                        EmoteModel emoteModel = ((EmoteWithIndex) it.next()).emoteModel;
                        if (emoteModel != null) {
                            if (emoteModel.emoteScene == 2) {
                                i2++;
                            } else if (emoteModel.emoteScene == 3) {
                                i3++;
                            }
                        }
                    }
                    int i4 = i2 + i3;
                    String str2 = (i4 <= 0 || !TextUtils.equals(str, "comment")) ? str : "comment_panel_fans_club_icon";
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    List list = FansClubPrivilegeConfigSetting.INSTANCE.getValue().defaultStickerIds;
                    int i5 = 0;
                    int i6 = 0;
                    for (EmoteModel emoteModel2 : arrayList) {
                        if (emoteModel2.emoteScene == 2) {
                            i5++;
                            if (list != null && !list.contains(emoteModel2.emoteId)) {
                                i6++;
                            }
                        }
                    }
                    0H0z r6 = 0H0y.LIZ("livesdk_comment_panel_send_click");
                    r6.LJJI(dataChannel);
                    r6.LJJIIZ(str2, "show_entrance");
                    r6.LJJIIZ(Integer.valueOf(i4), "including_fans_club_sticker_num");
                    r6.LJJIIZ(Integer.valueOf(i3), "including_super_fan_sticker_num");
                    Room room = (Room) dataChannel.fY(RoomChannel.class);
                    r6.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                    Room room2 = (Room) dataChannel.fY(RoomChannel.class);
                    r6.LJJIIZ(Long.valueOf(room2 != null ? room2.getOwnerUserId() : 0L), "anchor_id");
                    0PaB.LIZ(r6, dataChannel);
                    r6.LJJIIZ(Integer.valueOf(0PaB.LIZIZ(dataChannel, inputAttrsNY2)), "has_sub_tab");
                    r6.LJJIIZ(0PaB.LJIIJ(), "subscribe_state");
                    r6.LJJIIZ(0g7B.LIZIZ() ? "anchor" : "user", "user_type");
                    r6.LJJIIZ(Integer.valueOf(i5), "fans_club_sticker_num");
                    r6.LJJIIZ(Integer.valueOf(i6), "customized_fans_club_sticker_num");
                    r6.LIZ();
                }
            }
        }
        if (!UserService.getInstance().user().isLogin()) {
            if (getActivity() == null) {
                10Sx.LJFF(2131856396);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            0AMP r42 = UserService.getInstance().user();
            C02LM activity = getActivity();
            0iZ8 r1 = new 0iZ8();
            r1.LIZ = 050n.LJIJI(2131858431);
            r1.LIZLLL = "comment_live";
            r1.LIZJ = 1000;
            r42.LJIJ(activity, new 0iZ9(r1)).LIZIZ(new 0ASh());
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (UserService.getInstance().user().LJIIIZ(0Pps.COMMENT)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (this.LLJLIL && 04jJ.LIZJ(IHostUser.class).isNeedProtectMinor()) {
            10Sx.LJFF(2131858346);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (this.LLJJIJIL == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str3 = null;
        if (03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEaMWkXIacyspPvCQDBWA", (String[]) null)) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!RY(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEaMWkXIacyspPvCQDBWA", (String[]) null)).toString()) && this.LLLLIIL.LJ() == 0) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (inputAttrsNY != null && inputAttrsNY.isQAStrengthen) {
            this.LLLLLILLIL = Boolean.TRUE;
            03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEaMWkXIacyspPvCQDBWA", (String[]) null)).insert(0, inputAttrsNY.inputWithEmote);
        }
        List<EmoteWithIndex> listLJFF2 = this.LLLLIIL.LJFF();
        if (inputAttrsNY != null && inputAttrsNY.starlingKey != null) {
            0Iea r12 = 0Iea.LIZJ();
            String str4 = inputAttrsNY.starlingKey;
            r12.getClass();
            if (TextUtils.equals(0Iea.LIZIZ(str4), this.LLLLIIL.LJII()) && listLJFF2.isEmpty()) {
                str3 = inputAttrsNY.starlingKey;
            }
        }
        this.LLJJIJIL.LJFF(this.LLLZIL);
        InterfaceC186210SgV interfaceC186210SgV2 = this.LLJJIJIL;
        String strLJII = this.LLLLIIL.LJII();
        boolean z = this.LLJLIL;
        int i7 = this.LLLLLJLJLL;
        this.LLLLIIL.getClass();
        interfaceC186210SgV2.LJIIIZ(strLJII, str3, z, i7, new 0YT7(EmoteFixTextHelper.LJIIJ(listLJFF2), listLJFF2), r4, this.LLLII);
        this.LLLLLJLJLL = 0;
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(IncreaseSDKTriggerEvent.class, new C0SD3(-1, "gbl_did_send_comment"));
        }
        ((ILiveNotifyService) 04jJ.LIZJ(ILiveNotifyService.class)).SC0();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ() {
        0fb9 r1;
        if (isAdded() && (r1 = this.LLLIILIL) != null) {
            if (this.LLJLL) {
                r1.setText("");
                this.LLLILZ.setText(2131846012);
                this.LLLIILIL.setEnabled(false);
                return;
            }
            r1.setTextSize(1, 17.0f);
            if (this.LLJLIL) {
                this.LLLILZ.setText(2131856467);
            } else if (TextUtils.isEmpty(this.LLJL)) {
                this.LLLILZ.setText(2131845894);
            } else {
                this.LLLILZ.setText(this.LLJL);
            }
            this.LLLIILIL.setEnabled(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ() {
        0fb9 r3;
        if (this.LLLLIIL == null || (r3 = this.LLLIILIL) == null || 03Ir.LLJZ(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe3GpMciXMrXC3LcGD03NXW3Dk=", (String[]) null)) == null) {
            return;
        }
        this.LLLLLLLLL = true;
        if (this.LLLLIIL.LJIIIIZZ(this.LLLIILIL, 100)) {
            10Sx.LJIILIIL(getString(2131844452));
        }
        this.LLLLLLLLL = false;
    }

    public final void gZ(int i, String str) {
        17Bu r1;
        if (i < 0 || i >= ((ArrayList) this.LLLLLLZ).size()) {
            return;
        }
        17Bu r3 = (17Bu) ListProtector.get(this.LLLLLLZ, i);
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2GpwWnGIQcTJnqPtDFAreWVqVStHElU66VLJCU7nlhyOsWK/EyD0=", (String[]) null)));
        zZ(zIsEmpty);
        this.LLLIIL.setClickable(!zIsEmpty);
        this.LLLLIIIILLL = r3;
        this.LLLIILIL.setShowSoftInputOnFocus(true);
        for (int i2 = 0; i2 < ((ArrayList) this.LLLLLLZ).size(); i2++) {
            if (i2 != i) {
                17Bu r12 = (17Bu) ListProtector.get(this.LLLLLLZ, i2);
                if (r12.LJFF) {
                    r12.LJFF = false;
                    r12.LIZLLL(str, false);
                }
            }
        }
        if (this.LLLZL.booleanValue() && r3 != null && (r1 = this.LLLLIILLL) != null && this.LLLLIIIILLL == r1 && r3.LJFF) {
            17BL r13 = ((17Bb) r1).LJIILIIL;
            if (r13 != null) {
                r13.LLJLIL = false;
                17BN r0 = r13.LLJJJ;
                r13.O(r0 != null ? r0.LJIIIIZZ : 2);
            }
            this.LLLZL = Boolean.FALSE;
        }
        r3.LJIIIZ = this.LLLZIIL.booleanValue();
        if (!r3.LJFF) {
            r3.LJFF = true;
            r3.LIZLLL(str, true);
        }
    }

    public final void iZ(int i) {
        ViewGroup.LayoutParams layoutParams;
        if (this.LLLL == null) {
            return;
        }
        int iMax = this.LLLLLLZZ ? Math.max(this.LLLLLLJ, i) : Math.max(this.LLLLLLIL, i);
        if (iMax == this.LLLLLL || (layoutParams = this.LLLL.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = iMax;
        C128000fM.b6(this.LLLL, layoutParams);
        this.LLLLLL = iMax;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jZ(FragmentManager fragmentManager, Fragment fragment, boolean z) {
        C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("panel_comment_open");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.LIZJ(null);
        }
        if (!z || !LiveCommentPanelOpenOptV2Setting.INSTANCE.isShowAsFragment()) {
            this.mShowsDialog = true;
            showNow(fragmentManager, "INPUT");
            return;
        }
        if (fragment.getView() == null || fragment.getView().findViewById(2131380209) == null) {
            Map map = 0ANd.LIZ;
            this.mShowsDialog = true;
            showNow(fragmentManager, "INPUT");
        } else {
            this.mShowsDialog = false;
            this.LLLLZ = new 0dEH();
            C00H0 c00h0LJIIJ = fragment.getChildFragmentManager().LJIIJ();
            c00h0LJIIJ.LIZJ(2131380209, this, "INPUT");
            c00h0LJIIJ.LJIILIIL();
        }
    }

    public final void kZ(String str) throws Resources.NotFoundException {
        List list;
        if (this.LLJLL) {
            return;
        }
        this.LLJJL = 0PaS.Panel;
        this.LLLLIIIILLL = this.LLLLIILL;
        this.LLLIILIL.setShowSoftInputOnFocus(true);
        if (this.LLJJJJLIIL) {
            int iIndexOf = ((ArrayList) this.LLLLLLZ).indexOf(this.LLLLIIIILLL);
            if (iIndexOf != -1) {
                gZ(iIndexOf, str);
                this.LLLLII.setCurrentItem(iIndexOf, false);
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2CJkHnH5rWi9UJwUgsUubsfaQv2UgQiDX/KNDpZpK72kc", (String[]) null)));
        zZ(zIsEmpty);
        if (!zIsEmpty) {
            this.LLLIIL.setClickable(true);
        }
        HandlerHook.viewPost(this.LLLIILIL, new 17C2(this, this.LLJJL));
        if (this.LLLLL) {
            this.LLLLJI.setBackground(null);
            LiveIconView liveIconView = this.LLLLJ;
            liveIconView.setBackground(liveIconView.getContext().getDrawable(2130974174));
            if ("select_tab".equals(str)) {
                return;
            }
            17Bi r0 = this.LLLLILI;
            DataChannel dataChannel = ((17Bu) r0).LIZJ;
            if (dataChannel == null || (list = r0.LJIILJJIL) == null) {
                return;
            }
            0PaB.LJIIIIZZ(dataChannel, list.size(), "show");
        }
    }

    public final void mZ() throws Resources.NotFoundException {
        if (this.LLJLL) {
            return;
        }
        this.LLJJL = 0PaS.Panel;
        this.LLLLIIIILLL = this.LLLLIILLL;
        this.LLLIILIL.setShowSoftInputOnFocus(true);
        if (this.LLJJJJLIIL) {
            int iIndexOf = ((ArrayList) this.LLLLLLZ).indexOf(this.LLLLIIIILLL);
            if (iIndexOf != -1) {
                gZ(iIndexOf, "");
                this.LLLLII.setCurrentItem(iIndexOf, false);
            }
        }
        HandlerHook.viewPost(this.LLLIILIL, new 17C2(this, this.LLJJL));
    }

    public final void nZ(String str) throws Resources.NotFoundException {
        if (this.LLLLL) {
            this.LLJJL = 0PaS.Panel;
            this.LLLLIIIILLL = this.LLLLILI;
            this.LLLLJ.setBackground(null);
            LiveIconView liveIconView = this.LLLLJI;
            liveIconView.setBackground(liveIconView.getContext().getDrawable(2130974174));
            this.LLLIILIL.setShowSoftInputOnFocus(true);
            int iIndexOf = ((ArrayList) this.LLLLLLZ).indexOf(this.LLLLIIIILLL);
            if (iIndexOf != -1) {
                gZ(iIndexOf, str);
                this.LLLLII.setCurrentItem(iIndexOf, false);
            }
            HandlerHook.viewPost(this.LLLIILIL, new 17C2(this, this.LLJJL));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void oR(int i, boolean z) throws JSONException {
        if (!z) {
            if (this.LLJJL == 0PaS.Panel) {
                MeasureLinearLayout measureLinearLayout = this.LLLI;
                int visibility = measureLinearLayout.getVisibility();
                measureLinearLayout.setVisibility(0);
                059S.LIZIZ(visibility, 0, measureLinearLayout);
                if (this.LLLL.getVisibility() != 0) {
                    C128000fM.LJLLLLLL(0, this.LLLL);
                    HandlerHook.viewPost(this.LLLL, new 0MvK(this, "comment_panel"));
                }
                int i2 = this.LLLLLL;
                qZ(0);
                this.LLLJIL = new C0S7U(i2, OY(), true);
                0IRU.LIZ().LIZIZ(this.LLLJIL);
                return;
            }
            17CE.LIZ("close keyboard");
            if (LiveCommentInputDialogDismissFixSetting.getValue().enable && this.LLJJJIL) {
                long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLLLIL;
                long j = LiveCommentInputDialogDismissFixSetting.getValue().delayTime;
                if (jUptimeMillis < j) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("delay_threshold", j);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("keyboard_duration", jUptimeMillis);
                        0H50.LJ("ttlive_keyboard_unexpected_close", jSONObject, jSONObject2, new JSONObject());
                    } catch (Exception e) {
                        06Q7.LJ("ttlive_keyboard_unexpected_close", e.getMessage());
                    }
                    17CE.LIZ("Unexpected close keyboard");
                    return;
                }
            }
            if (!this.LLJJJJ && this.LLJJJIL) {
                this.LLJJJIL = false;
                try {
                    dismissAllowingStateLoss();
                    return;
                } catch (Exception e2) {
                    0H50.LIZ("LiveEmojiInputDialogFragment", e2);
                    return;
                }
            }
            return;
        }
        if (isResumed()) {
            this.LLLLLIL = SystemClock.uptimeMillis();
            if (this.LLLLLLZZ) {
                if (i != this.LLLLZI) {
                    this.LLLLZI = i;
                    0HDk.P8.LJFF(Integer.valueOf(i));
                }
            } else if (this.LLLLZIL != i) {
                this.LLLLZIL = i;
                0HDk.Q8.LJFF(Integer.valueOf(i));
            }
            iZ(i);
            0PaS r1 = this.LLJJL;
            0PaS r0 = 0PaS.Keyboard;
            if (r1 != r0) {
                this.LLJJL = r0;
            }
            this.LLJJJJ = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Open keyboard height ==");
            sbLIZ.append(i);
            17CE.LIZ(C753602y4.LIZIZ(sbLIZ));
            this.LLJJJIL = true;
            this.LLLIIIIL.setIconAttr(2131104175);
            yZ();
            boolean zUZ = this.LLLL.getVisibility() != 0 ? uZ(i) : false;
            C128000fM.LJLLLLLL(8, this.LLLL);
            if (!zUZ) {
                qZ(-i);
            } else if (!this.LLLLLZIL.isRunning()) {
                this.LLLLLZIL.start();
            }
            C0S7U c0s7u = new C0S7U(i, OY(), true);
            C0S7U c0s7u2 = this.LLLJIL;
            if (c0s7u2 == null) {
                this.LLLJIL = c0s7u;
                0IRU.LIZ().LIZIZ(this.LLLJIL);
            } else if (!c0s7u.equals(c0s7u2)) {
                this.LLLJIL = c0s7u;
                0IRU.LIZ().LIZIZ(new C0SU6(OY(), i));
            }
            InterfaceC186210SgV interfaceC186210SgV = this.LLJJIJIL;
            if (interfaceC186210SgV != null) {
                interfaceC186210SgV.LIZIZ();
            }
            try {
                if (0PKQ.LIZ() || Build.VERSION.SDK_INT <= 29) {
                    return;
                }
                double dLJIILLIIL = (i * 1.0d) / 050n.LJIILLIIL();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("keyboard_height", 050n.LJJI(i));
                jSONObject3.put("screen_height", 050n.LJIILLIIL());
                jSONObject3.put("keyboard_rate", dLJIILLIIL);
                jSONObject3.put("keyboard_rate_less_than_20", dLJIILLIIL < 0.2d);
                jSONObject3.put("keyboard_rate_less_than_10", dLJIILLIIL < 0.1d);
                jSONObject3.put("keyboard_rate_less_than_5", dLJIILLIIL < 0.05d);
                0H50.LJ("ttlive_floating_keyboard", jSONObject3, new JSONObject(), new JSONObject());
            } catch (Exception e3) {
                06Q7.LJ("ttlive_floating_keyboard", e3.getMessage());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        Window window;
        0fb9 r0;
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        if (this.LLLLLZL == null) {
            this.LLLLLZL = new BPEAHandler(Looper.getMainLooper());
        }
        if (this.LLJJL == 0PaS.Keyboard) {
            17CE.LIZ("Keyboard will open");
            int delayTime = LiveCommentPanelShowDirectTimeThresholdSetting.INSTANCE.getDelayTime();
            if (delayTime > 0) {
                C128000fM.LJJZZI(delayTime, this.LLLLLZL, new 17C0(this));
            }
            InterfaceC186210SgV interfaceC186210SgV = this.LLJJIJIL;
            if (interfaceC186210SgV != null) {
                interfaceC186210SgV.LIZLLL();
            }
            if (this.LLJJIJI && (r0 = this.LLLIILIL) != null) {
                r0.requestFocus();
                KeyBoardUtil.LIZLLL(getContext(), this.LLLIILIL);
            }
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        C128000fM.LJJZZI(LayeredElementConfiguration.INSTANCE.getAnimationDuration() + 1000, this.LLLLLZL, new 0g8T());
        C128000fM.LJJZZI(500L, this.LLLLLZL, new 15hc(this));
        AZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC173170S1j
    public final boolean onBackPressed() {
        if (this.LLLLZ == null || !isAdded()) {
            return false;
        }
        LY();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJI = true;
        setCancelable(true);
        InputAttrs inputAttrsNY = NY();
        if (inputAttrsNY != null) {
            this.LLJLIL = inputAttrsNY.isDanmuOpen;
            this.LLJLILLLLZIIL = inputAttrsNY.isBroadcaster;
            this.LLJLL = inputAttrsNY.isUserBanned;
            this.LLJLLIL = inputAttrsNY.isUserBannedWholeLive;
            this.LLJLLL = inputAttrsNY.mutedDuration;
            String str = inputAttrsNY.input;
            if (str == null) {
                str = "";
            }
            this.LLJZIJLIL = str;
            this.LLL = inputAttrsNY.atName;
            this.LLLF = inputAttrsNY.content;
            this.LLLFF = inputAttrsNY.atEmoteWithIndexList;
            EmoteFixTextHelper emoteFixTextHelper = inputAttrsNY.emoteFixTextHelperForText;
            if (emoteFixTextHelper == null) {
                emoteFixTextHelper = new EmoteFixTextHelper();
            }
            this.LLLLIIL = emoteFixTextHelper;
            this.LLJZ = inputAttrsNY.canSendDanmu;
            this.LL = !inputAttrsNY.emoteEnabled ? 1 : 0;
            this.LLJL = inputAttrsNY.hint;
            this.LLLLLLLZIL = inputAttrsNY.trackInfo;
        } else {
            this.LLLLIIL = new EmoteFixTextHelper();
        }
        this.LLLLIIL.inputScene = 17Br.COMMENT;
        if (this.LL == 2) {
            this.LLJJL = 0PaS.Panel;
        }
        setStyle(1, 2131887756);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(this.LLLFFI);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setWindowAnimations(2131886100);
            window.setGravity(80);
            window.setLayout(-1, -2);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(32);
            if (this.LLJJL == 0PaS.Keyboard) {
                window.setSoftInputMode(20);
            } else {
                window.setSoftInputMode(19);
            }
            window.clearFlags(2);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        MeasureLinearLayout measureLinearLayout = this.LLLI;
        if (measureLinearLayout != null) {
            if (measureLinearLayout.getParent() != null) {
                C128000fM.LJJJI((ViewGroup) this.LLLI.getParent());
            }
            z = false;
        } else {
            z = true;
        }
        this.LLLLZLLIL = (Room) this.LLJJIJIIJIL.fY(RoomChannel.class);
        if (z) {
            C297701Gb c297701Gb = C297701Gb.LIZ;
            Context context = getContext();
            boolean zLJJJJI = 0H7a.LJJJJI((Boolean) this.LLJJIJIIJIL.fY(IsLiveStudioMonitorChannel.class));
            c297701Gb.getClass();
            MeasureLinearLayout measureLinearLayoutLJI = C297701Gb.LJI(c297701Gb, 2131568065, viewGroup, false, context, zLJJJJI, 32);
            MeasureLinearLayout measureLinearLayout2 = measureLinearLayoutLJI;
            this.LLLI = measureLinearLayout2;
            measureLinearLayout2.LLJJJIL = true;
            this.LLLJL = measureLinearLayout2.findViewById(2131402284);
            this.LLLIIIIL = measureLinearLayoutLJI.findViewById(2131384209);
            this.LLLIIIL = measureLinearLayoutLJI.findViewById(2131384226);
            this.LLLIIL = measureLinearLayoutLJI.findViewById(2131391703);
            measureLinearLayoutLJI.findViewById(2131396197);
            C128000fM.k8(this.LLLIIL, new 0MvQ(this));
            measureLinearLayoutLJI.findViewById(2131377152);
            this.LLLILZJ = measureLinearLayoutLJI.findViewById(2131377150);
            this.LLLIZZ = measureLinearLayoutLJI.findViewById(2131377151);
            this.LLLILZLLLI = measureLinearLayoutLJI.findViewById(2131377249);
            this.LLLLIL = (LinearLayout) measureLinearLayoutLJI.findViewById(2131372046);
            this.LLLLJ = measureLinearLayoutLJI.findViewById(2131384208);
            this.LLLLJI = measureLinearLayoutLJI.findViewById(2131384215);
            this.LLLILZLLLI.addOnLayoutChangeListener(new 17C9(this));
            0fb9 r1 = measureLinearLayoutLJI.findViewById(2131371719);
            this.LLLIILIL = r1;
            r1.setImeOptions(268435460);
            if (LiveCommentSendButtonOptSetting.enableCommentImeSendButtonOpt()) {
                this.LLLIILIL.setRawInputType(1);
            }
            C128000fM.L7(new 0MvR(this), measureLinearLayoutLJI.findViewById(2131391691));
            ((ArrayList) ((1Ohe) this.LLLIILIL).LLJJLIIIJLLLLLLLZ).add(new 17CN(this));
            this.LLLIILIL.addTextChangedListener(this.LLLZLZ);
            this.LLLIILIL.setOnKeyListener(new 0MvS(this));
            030v r12 = (TextView) measureLinearLayoutLJI.findViewById(2131371727);
            this.LLLILZ = r12;
            if (r12 instanceof 030v) {
                r12.setEnableFitSize(!LiveCommentInnerHintSizeOptSetting.isEnable());
            }
            this.LLLL = (LinearLayout) measureLinearLayoutLJI.findViewById(2131372044);
            this.LLLLII = (ViewPager) measureLinearLayoutLJI.findViewById(2131377295);
            this.LLLLLL = 050n.LJIIIZ(2131298523) + ((int) 050n.LIZIZ(1.0f));
            030i r13 = measureLinearLayoutLJI.findViewById(2131363602);
            this.LLLIL = r13;
            r13.LJJJJJ(2131887407);
        }
        0PaT r6 = this.LLLJ;
        0fb9 r2 = this.LLLIILIL;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        17CJ r7 = new 17CJ(this);
        r6.LIZJ = r2;
        r6.LIZLLL = dataChannel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("attach: enabled=");
        sbLIZ.append(LiveCommentAIEmojiRecommendSetting.isEnabled());
        sbLIZ.append(", portrait=");
        sbLIZ.append(0H7a.LJJIZ(dataChannel));
        sbLIZ.append(", anchor=");
        sbLIZ.append(0H7a.LJIJI(dataChannel));
        06Q7.LIZIZ("LiveEmojiRecommend", C753602y4.LIZIZ(sbLIZ));
        if (0H7a.LJJIZ(dataChannel) && 0H7a.LJIJJLI(dataChannel)) {
            Context context2 = r2.getContext();
            if (r6.LIZ == null) {
                17HD r14 = new 17HD();
                r14.LJIIL = 03Ak.LIZJ(0, context2, "live_ai_emoji_recommend");
                r14.LJIIIZ = new 17HG(r6);
                r14.LJIIJ = new 0dpu(r6);
                r6.LIZ = r14;
            }
            17HD r22 = r6.LIZ;
            if (r22 != null) {
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
                r22.LJIILIIL = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
            }
            17HD r15 = r6.LIZ;
            if (r15 != null) {
                r15.LJIIJJI = new 17C4(r7);
            }
            if (r6.LIZIZ == null) {
                r6.LIZIZ = new 0oHG(context2);
            }
        } else {
            17HD r23 = r6.LIZ;
            if (r23 != null) {
                r23.LIZ();
                Runnable runnable = r23.LJIIIIZZ;
                if (runnable != null) {
                    r23.LIZ.removeCallbacks(runnable);
                }
                r23.LJIIIIZZ = null;
                r23.LIZIZ();
                1S4X r0 = r23.LIZIZ;
                if (r0 != null) {
                    r0.release();
                }
                r23.LIZIZ = null;
                r23.LIZJ = false;
                r23.LJIIIZ = null;
                r23.LJIIJJI = null;
            }
            0oHG r02 = r6.LIZIZ;
            if (r02 != null) {
                r02.LIZ();
            }
            r6.LIZ = null;
            r6.LIZIZ = null;
        }
        if (getDialog() != null || 04jJ.LIZJ(IHostPad.class).isPad()) {
            C128000fM.C8(this.LLLJL, new 17C1(this));
        }
        this.LLLLZLL = ((Boolean) this.LLJJIJIIJIL.fY(C0SEO.class)).booleanValue();
        InterfaceC186210SgV interfaceC186210SgV = this.LLJJIJIL;
        if (interfaceC186210SgV != null) {
            interfaceC186210SgV.LIZ();
        }
        if (LiveCommentPanelOpenOptV2Setting.INSTANCE.isShowAsFragment()) {
            Map map = 0ANd.LIZ;
            this.LLLJL.LLJJJIL = this.LLLLZ != null;
            this.LLLI.setPadding(0, 0, 0, 0);
            this.LLLI.LLJJJJLIIL = false;
        } else {
            this.LLLJL.LLJJJIL = false;
            this.LLLI.LLJJJJLIIL = true;
        }
        if (!this.LLLFFI) {
            this.LLLJL.setActivity(getActivity());
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            this.LLLJL.setForceDispatchTouchEvent(!("linkmic_apply".equals(this.LLLZ) && 04jJ.LIZJ(IHostPad.class).isPad() && this.LLLLZ == null));
        }
        this.LLLI.setCanSaveState(true);
        this.LLLIILIL.setPadding(0, 0, 0, 0);
        0dtB.LIZ(this.LLLIILIL);
        if (!this.LLJZ) {
            this.LLJLIL = false;
        }
        this.LLLIIIIL.setIconAttr(2131104175);
        yZ();
        C128000fM.LJLZ(0, this.LLLILZ);
        if (this.LLJJL == 0PaS.Panel) {
            MeasureLinearLayout measureLinearLayout3 = this.LLLI;
            int visibility = measureLinearLayout3.getVisibility();
            measureLinearLayout3.setVisibility(0);
            059S.LIZIZ(visibility, 0, measureLinearLayout3);
            C128000fM.LJLLLLLL(0, this.LLLL);
            if (this.LLJJL.isEmojiPanel()) {
                this.LLLIIIIL.setIconAttr(2131104198);
            }
            if (this.LLLLLLZZ) {
                iZ(((Integer) 0HDk.P8.LIZIZ()).intValue());
            } else {
                iZ(((Integer) 0HDk.Q8.LIZIZ()).intValue());
            }
            HandlerHook.viewPost(this.LLLL, new 0MvK(this, "liveroom_icon"));
            this.LLLJIL = new C0S7U(this.LLLLLL, OY(), true);
            0IRU.LIZ().LIZIZ(this.LLLJIL);
        } else {
            C128000fM.LJLLLLLL(8, this.LLLL);
        }
        View view = this.LLLI;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Boolean bool = Boolean.FALSE;
        this.LLLZIL = bool;
        this.LLLZL = bool;
        this.LLLLZLLLI = "";
        this.LLLZ = "";
        this.LLJJJJJIL = false;
        this.LLJJIJI = false;
        BPEAHandler bPEAHandler = this.LLLLLZL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        16wV r0 = this.LLLII;
        if (r0 != null) {
            r0.onDestroy();
            this.LLLII = null;
        }
        0PaT r3 = this.LLLJ;
        17HD r2 = r3.LIZ;
        if (r2 != null) {
            r2.LIZ();
            Runnable runnable = r2.LJIIIIZZ;
            if (runnable != null) {
                r2.LIZ.removeCallbacks(runnable);
            }
            r2.LJIIIIZZ = null;
            r2.LIZIZ();
            1S4X r02 = r2.LIZIZ;
            if (r02 != null) {
                r02.release();
            }
            r2.LIZIZ = null;
            r2.LIZJ = false;
            r2.LJIIIZ = null;
            r2.LJIIJJI = null;
        }
        0oHG r03 = r3.LIZIZ;
        if (r03 != null) {
            r03.LIZ();
        }
        r3.LIZ = null;
        r3.LIZIZ = null;
        r3.LIZJ = null;
        r3.LIZLLL = null;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.ControllableDialogFragment
    public final void onDestroyView() throws Resources.NotFoundException {
        View view;
        Window window;
        Window window2;
        View decorView;
        View decorView2;
        View decorView3;
        C02LM c02lm;
        Window window3;
        View decorView4;
        View viewFindViewById;
        super.onDestroyView();
        0dEH r6 = this.LLLLZ;
        if (r6 != null) {
            C02LM c02lm2 = r6.LIZ;
            if (c02lm2 != null && !c02lm2.isFinishing()) {
                if (r6.LJI && (c02lm = r6.LIZ) != null && (window3 = c02lm.getWindow()) != null && (decorView4 = window3.getDecorView()) != null && (viewFindViewById = decorView4.findViewById(R.id.navigationBarBackground)) != null) {
                    C128000fM.LJLLILLLL(0, viewFindViewById);
                }
                C02LM c02lm3 = r6.LIZ;
                if (c02lm3 != null) {
                    Window window4 = c02lm3.getWindow();
                    if (window4 != null) {
                        window4.setSoftInputMode(r6.LIZLLL);
                    }
                    Window window5 = c02lm3.getWindow();
                    if (window5 != null && (decorView3 = window5.getDecorView()) != null) {
                        decorView3.setSystemUiVisibility(r6.LJFF);
                    }
                    Window window6 = c02lm3.getWindow();
                    if (window6 != null && (decorView2 = window6.getDecorView()) != null) {
                        C282101Ab.LJIILIIL(decorView2, null);
                    }
                    Window window7 = c02lm3.getWindow();
                    if (window7 != null && (decorView = window7.getDecorView()) != null) {
                        Rect rect = r6.LIZIZ;
                        decorView.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                    }
                    if (Build.VERSION.SDK_INT >= 30 && (window2 = c02lm3.getWindow()) != null) {
                        C01A7.LIZ(window2, r6.LJ);
                    }
                    if (r6.LIZJ && (window = c02lm3.getWindow()) != null) {
                        window.setFlags(1024, 1024);
                    }
                }
            }
            VY();
        }
        View view2 = this.LLLIIII;
        if (view2 == null || (view = this.LLLILZLLLI) == null) {
            return;
        }
        C128000fM.LJJJLIIL(view2, (LinearLayout) view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDismiss(DialogInterface dialogInterface) throws Resources.NotFoundException {
        boolean zPush = MethodIDManager.push(71965);
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        VY();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C02LM activity = getActivity();
        if (activity != null && 0H7a.LJJIIJ(activity.getRequestedOrientation())) {
            LY();
        } else {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            this.LLJJJJJIL = true;
            if (this.LLJJL == 0PaS.Keyboard) {
                this.LLJJJJ = this.LLJJJIL;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJJJJIL || this.LLJJL == 0PaS.Panel) {
            this.LLLIILIL.requestFocus();
        }
        if (this.LLJJL == 0PaS.Keyboard && this.LLJJJJ && this.LLLIILIL != null) {
            HandlerHook.viewPostDelay(this.LLLIILIL, new 17C3(this, 200L, 1, 7), 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003e A[Catch: Exception -> 0x0071, TryCatch #1 {Exception -> 0x0071, blocks: (B:6:0x0025, B:8:0x0029, B:11:0x0040, B:13:0x0044, B:15:0x0048, B:16:0x004c, B:10:0x003e), top: B:314:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0691  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 1918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ() {
        if (this.LLJLL) {
            return;
        }
        this.LLJJL = 0PaS.Keyboard;
        boolean zIsEmpty = TextUtils.isEmpty(03Ir.LLJZIJLIL(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2CJkHnH5rVCdc5ErBbCB15d74", (String[]) null)));
        zZ(zIsEmpty);
        if (!zIsEmpty) {
            this.LLLIIL.setClickable(true);
        }
        HandlerHook.viewPost(this.LLLIILIL, new 17C2(this, this.LLJJL));
    }

    public final void qZ(int i) {
        View view = this.LLLILZJ;
        if (view != null) {
            C128000fM.Id(view, i);
        }
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            C128000fM.Id(view2, i);
        }
        AZ();
    }

    public final void tZ() {
        0fb9 r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.setText(this.LLJZIJLIL);
            if (TextUtils.isEmpty(this.LLJZIJLIL)) {
                return;
            }
            this.LLLIILIL.setSelection(this.LLJZIJLIL.length());
        }
    }

    public final boolean uZ(int i) {
        if (this.LLLILZJ == null || this.LLLIZZ == null || this.LLLLLLZZ) {
            return false;
        }
        if (this.LLLLLZIL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLLLZIL = valueAnimator;
            valueAnimator.setDuration(100L);
            this.LLLLLZIL.setFloatValues(0.0f, 1.0f);
        }
        this.LLLLLZIL.removeAllUpdateListeners();
        this.LLLLLZIL.addUpdateListener(new 15hd(this, this.LLLILZJ.getTranslationY(), i));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void vZ(String str) {
        if (isAdded() && !this.LLJLL) {
            this.LLJZIJLIL = str;
            tZ();
            bZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void wZ(String str, String str2, List<EmoteWithIndex> list) {
        if (this.LLLIL == null || getActivity() == null || !0H7a.LJJIIJZLJL(getActivity().getRequestedOrientation())) {
            return;
        }
        if (str == null || str2 == null || list == null) {
            C128000fM.LLJJIJIL(this.LLLIL, 8);
        } else {
            C193250Srr c193250Srr = C193250Srr.LIZ;
            C193250Srr.LIZ(list, EnumC193270Srt.REPLY_STAYTYPE, str2, getResources(), null, null, new 15hZ(this, str), this, true);
        }
    }

    public final void xZ(String str) {
        0fb9 r1 = this.LLLIILIL;
        if (r1 == null || 03Ir.LLJZ(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEewD5QSi3MUeiyBNklA+v3agw24DXFUdsawQmPAmICcp1LwyCHy+GI=", (String[]) null)) == null) {
            return;
        }
        0fbA r4 = new 0fbA();
        Editable editableLLJZ = 03Ir.LLJZ(this.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEewD5QSi3MUeiyBNklA+v3agw24DXFUdsawQmPAmICcp1LwyCHy+GI=", (String[]) null));
        int iIndexOf = editableLLJZ.toString().indexOf(str);
        int length = str.length() + iIndexOf;
        if (iIndexOf >= 0) {
            try {
                editableLLJZ.setSpan(r4, iIndexOf, length, 33);
            } catch (Throwable unused) {
            }
        }
    }

    public final void yZ() {
        this.LLLZI = null;
        if (!16k2.LIZ(this.LLJLILLLLZIIL, (Room) this.LLJJIJIIJIL.fY(RoomChannel.class))) {
            this.LLLIIIL.setIconAttr(2131107019);
        } else {
            this.LLLIIIL.setIconAttr(2131106183);
            this.LLLZI = this.LLLIIIL.getIcon();
        }
    }

    public final void zZ(boolean z) {
        17Bt r0 = this.LLLLIILL;
        if (r0 != null) {
            boolean z2 = !z;
            0367 r02 = ((17Bu) r0).LJIIIIZZ;
            if (r02 != null) {
                r02.setEnabled(z2);
            }
        }
        17Bb r03 = this.LLLLIILLL;
        if (r03 != null) {
            boolean z3 = !z;
            0367 r04 = ((17Bu) r03).LJIIIIZZ;
            if (r04 != null) {
                r04.setEnabled(z3);
            }
        }
        17Bi r05 = this.LLLLILI;
        if (r05 != null) {
            boolean z4 = !z;
            0367 r06 = ((17Bu) r05).LJIIIIZZ;
            if (r06 != null) {
                r06.setEnabled(z4);
            }
        }
        if (z) {
            LiveIconView liveIconView = this.LLLIIL;
            liveIconView.setIconTint(C150780RDg.LIZJ(2131109146, liveIconView));
            return;
        }
        0367 r1 = ((17Bu) this.LLLLIILL).LJIIIIZZ;
        if (r1 != null) {
            r1.setEnabled(true);
        }
        LiveIconView liveIconView2 = this.LLLIIL;
        liveIconView2.setIconTint(C150780RDg.LIZJ(2131109133, liveIconView2));
    }
}
