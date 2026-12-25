package com.bytedance.android.livesdk.like;

import X.03Bu;
import X.04BV;
import X.04jJ;
import X.050n;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.07zL;
import X.0AH5;
import X.0AcU;
import X.0Eyo;
import X.0H0F;
import X.0H3R;
import X.0H50;
import X.0H7a;
import X.0HXd;
import X.0ImO;
import X.0ImZ;
import X.0P3I;
import X.0PF2;
import X.0PF8;
import X.0Twr;
import X.0cBL;
import X.175a;
import X.175v;
import X.175w;
import X.175x;
import X.175y;
import X.17CA;
import X.17CB;
import X.17CR;
import X.C02LM;
import X.C0C8D;
import X.C0SAZ;
import X.C0SD6;
import X.C0T8F;
import X.C0TB5;
import X.C128000fM;
import X.C167440RrK;
import X.C170120Rve;
import X.C176380SDs;
import X.C178140SKm;
import X.C181720SYg;
import X.C189200SlK;
import X.C192370SqR;
import X.C201500TCi;
import X.C224501FFs;
import X.C753602y4;
import X.EnumC189180SlI;
import X.InterfaceC181710SYf;
import X.InterfaceC192360SqQ;
import X.InterfaceC193410Ss7;
import X.ViewOnTouchListenerC181750SYj;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.GlobalLikeContinueTarget;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SelfLikeTextMessageDisplayed;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import com.bytedance.android.livesdk.livesetting.barrage.DiggParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeTapCountMonitorSampleRateSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LikeHelper implements InterfaceC181710SYf, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLLLLIL = 0;
    public LifecycleOwner LL;
    public final C02LM LLJJIJI;
    public Room LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ViewOnTouchListenerC181750SYj LLJJJ;
    public final List<0PF8> LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public final String LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public boolean LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final SparseArray<Bitmap> LLLIIII = new SparseArray<>();
    public final List<Bitmap> LLLIIIIL = new ArrayList();
    public final BitmapFactory.Options LLLIIIL;
    public final DataChannel LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public final Map<String, 03Bu> LLLILZ;
    public int[] LLLILZJ;
    public final SparseArray<Bitmap> LLLILZLLLI;
    public final Random LLLIZZ;
    public final List<Bitmap> LLLJ;
    public final List<Bitmap> LLLJIL;
    public final Map<String, Bitmap> LLLJL;
    public final List<Bitmap> LLLL;
    public final List<Bitmap> LLLLII;
    public SelfLikeWidget LLLLIIIILLL;
    public OthersLikeWidget LLLLIIL;
    public List<InterfaceC192360SqQ> LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public long LLLLL;
    public String LLLLLIL;
    public final List<C178140SKm> LLLLLILLIL;
    public final boolean LLLLLJIL;
    public final C181720SYg LLLLLJLJLL;
    public final BPEAHandler LLLLLL;

    static {
        050n.LIZ(32.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00ac  */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.0SYj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public LikeHelper(X.C02LM r21, androidx.lifecycle.LifecycleOwner r22, final com.bytedance.android.livesdkapi.depend.model.live.Room r23, final boolean r24, final boolean r25, final com.bytedance.ies.sdk.datachannel.DataChannel r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.LikeHelper.<init>(X.02LM, androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdkapi.depend.model.live.Room, boolean, boolean, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static void LJJIJIIJIL(Exception exc, String str, int i, Room room, String str2, long j, int i2, int i3) {
        int errorCode = exc instanceof 0Eyo ? ((0Eyo) exc).getErrorCode() : exc instanceof 0AcU ? ((0AcU) exc).getStatusCode() : exc instanceof 0Twr ? ((0Twr) exc).statusCode : -100;
        HashMap map = new HashMap();
        map.put("error_code", String.valueOf(errorCode));
        map.put("error_msg", exc.getMessage());
        0H50.LIZIZ("ttlive_like_request_error", new Throwable(), map);
        0PF2.LIZIZ(str, i, room, str2, j, i2, i3, 0, errorCode);
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LIZ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC181710SYf
    public final void LIZIZ(View view) {
        LIZJ(view, false);
    }

    @Override // X.InterfaceC181710SYf
    public final void LIZJ(View view, boolean z) {
        this.LLLIL = view;
        this.LLJLLL = 0.0f;
        this.LLJZ = 0.0f;
        if (view != null || z) {
            return;
        }
        0H50.LIZ("ttlive_like_target_view_null_exception", new Throwable());
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LIZLLL() {
        if (LJJIIJZLJL()) {
            Iterator it = ((ArrayList) this.LLLLLILLIL).iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                if (view != null) {
                    int visibility = view.getVisibility();
                    view.setVisibility(0);
                    059S.LIZIZ(visibility, 0, view);
                }
            }
            if (!this.LLJLILLLLZIIL) {
                this.LLJJJJ++;
                this.LLJJJJJIL = 0;
                if (!LJJIIZ()) {
                    C128000fM.LJJLJ(07zL.LIZ(), new 175v(this));
                    return true;
                }
                this.LLJLILLLLZIIL = true;
                C0TB5.LIZ = SystemClock.elapsedRealtime();
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LJ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC181710SYf
    public final void LJFF() {
        Bitmap bitmapDecodeResource;
        if (this.LLLIIII.get(2130973944) == null && (bitmapDecodeResource = BitmapFactory.decodeResource(this.LLJJIJI.getResources(), 2130973944, this.LLLIIIL)) != null) {
            this.LLLIIII.put(2130973944, bitmapDecodeResource);
            ((ArrayList) this.LLLIIIIL).add(bitmapDecodeResource);
        }
    }

    @Override // X.InterfaceC181710SYf
    public final int LJI() {
        return this.LLLF;
    }

    @Override // X.InterfaceC181710SYf
    public final void LJII(C192370SqR c192370SqR) {
        if (this.LLLLIILL == null) {
            this.LLLLIILL = new ArrayList();
        }
        if (c192370SqR == null || ((ArrayList) this.LLLLIILL).contains(c192370SqR)) {
            return;
        }
        ((ArrayList) this.LLLLIILL).add(c192370SqR);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027 A[PHI: r0
  0x0027: PHI (r0v14 android.graphics.Bitmap) = (r0v6 android.graphics.Bitmap), (r0v12 android.graphics.Bitmap), (r0v20 android.graphics.Bitmap) binds: [B:15:0x0050, B:13:0x004a, B:7:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC181710SYf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJIIIIZZ(java.lang.Boolean r4) {
        /*
            r3 = this;
            java.util.List<android.graphics.Bitmap> r0 = r3.LLLIIIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L2b
            java.util.List<android.graphics.Bitmap> r2 = r3.LLLIIIIL
            java.util.Random r1 = r3.LLLIZZ
            r0 = r2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r1.nextInt(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L2b
            boolean r1 = r0.isRecycled()
            if (r1 != 0) goto L2b
        L27:
            r0.isRecycled()
        L2a:
            return r0
        L2b:
            java.util.List<android.graphics.Bitmap> r0 = r3.LLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L4c
            java.util.List<android.graphics.Bitmap> r2 = r3.LLLL
            java.util.Random r1 = r3.LLLIZZ
            r0 = r2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r1.nextInt(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 != 0) goto L27
        L4c:
            android.graphics.Bitmap r0 = r3.LJJIIZI()
            if (r0 == 0) goto L2a
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.LikeHelper.LJIIIIZZ(java.lang.Boolean):android.graphics.Bitmap");
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIIIZ(C192370SqR c192370SqR) {
        List<InterfaceC192360SqQ> list = this.LLLLIILL;
        if (list != null) {
            ((ArrayList) list).remove(c192370SqR);
        }
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIIJ(0PF8 r2) {
        ((ArrayList) this.LLJJJIL).remove(r2);
    }

    @Override // X.InterfaceC181710SYf
    public final int LJIIJJI() {
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC181710SYf
    public final boolean LJIIL() {
        C189200SlK c189200SlKAp2;
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableLikeProgressAnim() || (c189200SlKAp2 = 04jJ.LIZJ(IPTFService.class).ap2("inner_room_downgrade_scene", EnumC189180SlI.LIKE_PROGRESS_ANIM, (Map) null, Integer.class)) == null) {
            return this.LLLII;
        }
        return this.LLLII && !(((Integer) c189200SlKAp2.LIZ).intValue() > 0);
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIILIIL() {
        OthersLikeWidget othersLikeWidget = this.LLLLIIL;
        if (othersLikeWidget != null) {
            C02LM c02lm = this.LLJJIJI;
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            r3.LIZ = 2130773448;
            Bitmap bitmapLIZIZ = 0cBL.LIZIZ(r3.LIZ(c02lm));
            if (bitmapLIZIZ == null || bitmapLIZIZ.isRecycled() || !othersLikeWidget.isViewValid()) {
                return;
            }
            othersLikeWidget.R(2130773448, bitmapLIZIZ);
        }
    }

    @Override // X.InterfaceC181710SYf
    public final View.OnTouchListener LJIILJJIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC181710SYf
    public final View LJIILL() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIILLIIL() {
        Bitmap bitmap = this.LLLIIII.get(2130973944);
        if (bitmap != null) {
            this.LLLIIII.remove(2130973944);
            ((ArrayList) this.LLLIIIIL).remove(bitmap);
        }
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LJIIZILJ() {
        return !LiveLikeDegradeSettings.INSTANCE.disableLottieAnim(this.LLLIIL);
    }

    @Override // X.InterfaceC181710SYf
    public final long LJIJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LJIJI(float f, float f2) {
        View view;
        if (!LJJIIJZLJL() || !LJJIIZ() || !this.LLJLILLLLZIIL) {
            return false;
        }
        this.LLJJJJJIL++;
        this.LLJLLIL++;
        C0TB5.LIZ = SystemClock.elapsedRealtime();
        if (this.LLJLLL <= 0.0f && this.LLJZ <= 0.0f) {
            View view2 = this.LLLIL;
            if (view2 == null || view2.getMeasuredWidth() == 0 || this.LLLIL.getMeasuredHeight() == 0 || (view = this.LLLIILIL) == null || view.getMeasuredWidth() == 0 || this.LLLIILIL.getMeasuredHeight() == 0) {
                StringBuilder sb = new StringBuilder();
                View view3 = this.LLLIL;
                if (view3 == null) {
                    sb.append("targetView == null");
                } else if (view3.getMeasuredWidth() == 0) {
                    sb.append("targetView.getMeasuredWidth() == 0");
                } else if (this.LLLIL.getMeasuredHeight() == 0) {
                    sb.append("targetView.getMeasuredHeight() == 0");
                } else {
                    View view4 = this.LLLIILIL;
                    if (view4 == null) {
                        sb.append("iconContainerView == null");
                    } else if (view4.getMeasuredWidth() == 0) {
                        sb.append("iconContainerView.getMeasuredWidth() == 0");
                    } else if (this.LLLIILIL.getMeasuredHeight() == 0) {
                        sb.append("iconContainerView.getMeasuredHeight() == 0");
                    }
                }
                String string = sb.toString();
                HashMap map = new HashMap();
                map.put("reason", string);
                0H50.LIZIZ("ttlive_like_collect_data_v2", new Throwable(), map);
            } else {
                int[] iArr = new int[2];
                this.LLLIL.getLocationInWindow(iArr);
                if (iArr[0] > C167440RrK.LJI() || iArr[1] > C167440RrK.LJ()) {
                    StringBuilder sb2 = new StringBuilder();
                    if (iArr[0] > C167440RrK.LJI()) {
                        sb2.append("targetViewPos[0] > ScreenUtils.getScreenWidth()");
                    } else if (iArr[1] > C167440RrK.LJ()) {
                        sb2.append("targetViewPos[1] > ScreenUtils.getScreenHeight()");
                    }
                    String string2 = sb2.toString();
                    HashMap map2 = new HashMap();
                    map2.put("reason", string2);
                    0H50.LIZIZ("ttlive_like_collect_data_v2", new Throwable(), map2);
                } else {
                    int[] iArr2 = new int[2];
                    this.LLLIILIL.getLocationInWindow(iArr2);
                    int i = iArr[0] - iArr2[0];
                    int i2 = iArr[1] - iArr2[1];
                    this.LLJLLL = i + (this.LLLIL.getMeasuredWidth() / 2.0f);
                    this.LLJZ = i2 + (this.LLLIL.getMeasuredHeight() / 2.0f);
                }
            }
        }
        int i3 = this.LLJJJJ;
        int i4 = this.LLJJJJJIL;
        float f3 = this.LLJLLL;
        float f4 = this.LLJZ;
        if (LJJIIZ()) {
            LJJIJLIJ();
            if (!this.LLLLILI) {
                IMessageManager iMessageManager = (IMessageManager) this.LLLIIL.fY(C0SD6.class);
                User userLIZIZ = C0SAZ.LIZIZ();
                if (iMessageManager != null && userLIZIZ != null && !LiveLikeDegradeSettings.INSTANCE.disableAvatarAnim(this.LLLIIL)) {
                    long id = this.LLJJIJIIJIL.getId();
                    CommonMessageData commonMessageData = new CommonMessageData();
                    commonMessageData.roomId = id;
                    commonMessageData.showMsg = true;
                    Boolean bool = Boolean.TRUE;
                    LikeMessage likeMessage = new LikeMessage(bool, userLIZIZ);
                    ((BaseMessage) likeMessage).baseMessage = commonMessageData;
                    iMessageManager.insertMessage(likeMessage, true);
                    this.LLLLILI = true;
                    this.LLLIIL.Pz1(SelfLikeTextMessageDisplayed.class, bool);
                }
            }
            Iterator it = ((ArrayList) this.LLJJJIL).iterator();
            while (it.hasNext()) {
                0PF8 r8 = (0PF8) it.next();
                long jCurrentTimeMillis = System.currentTimeMillis();
                r8.D9(this, i3, i4, f, f2, f3, f4);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String strDP = r8.dP();
                HashMap map3 = 0PF2.LJIIIZ;
                if (!map3.containsKey(strDP)) {
                    map3.put(strDP, new 175y());
                }
                175y r6 = (175y) map3.get(strDP);
                if (r6 != null) {
                    r6.LIZIZ += jCurrentTimeMillis2;
                    r6.LIZJ++;
                    if (r6.LIZ < jCurrentTimeMillis2) {
                        r6.LIZ = jCurrentTimeMillis2;
                    }
                }
            }
        }
        this.LLLLLL.removeMessages(1);
        C128000fM.LJLI(1, this.LLJJJJLIIL, this.LLLLLL);
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Zk0(C224501FFs.class, Boolean.TRUE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Boolean bool2 = (Boolean) dataChannelGlobal.fY(GlobalLikeContinueTarget.class);
        if (bool2 == null || !bool2.booleanValue()) {
            dataChannelGlobal.Wa3(GlobalLikeContinueTarget.class, Boolean.TRUE);
        }
        return true;
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIJJ(List<C178140SKm> list) {
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                ((ArrayList) this.LLLLLILLIL).add(next);
            }
        }
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIJJLI() {
        SelfLikeWidget selfLikeWidget = this.LLLLIIIILLL;
        if (selfLikeWidget != null) {
            selfLikeWidget.O(LJJIII(2130976423));
        }
    }

    @Override // X.InterfaceC181710SYf
    public final void LJIL() {
        Bitmap bitmapLJJIII;
        OthersLikeWidget othersLikeWidget = this.LLLLIIL;
        if (othersLikeWidget == null || (bitmapLJJIII = LJJIII(2130976424)) == null || bitmapLJJIII.isRecycled() || !othersLikeWidget.isViewValid()) {
            return;
        }
        othersLikeWidget.R(2130976424, bitmapLJJIII);
    }

    @Override // X.InterfaceC181710SYf
    public final void LJJ(boolean z) {
        this.LLLFF = z;
    }

    @Override // X.InterfaceC181710SYf
    public final void LJJI(0PF8 r2) {
        if (r2 == null || ((ArrayList) this.LLJJJIL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJJIL).add(r2);
    }

    @Override // X.InterfaceC181710SYf
    public final boolean LJJIFFI() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean LJJII() {
        boolean z = this.LLLIIL.fY(UserIsAnchorChannel.class) == null || !((Boolean) this.LLLIIL.fY(UserIsAnchorChannel.class)).booleanValue() || DiggParamsSetting.INSTANCE.getValue().likeStyle == 1;
        Room room = this.LLJJIJIIJIL;
        return (room == null || room.getRoomAuthStatus() == null || this.LLJJIJIIJIL.getRoomAuthStatus().isEnableDigg()) && z && UserService.getInstance().user().isLogin();
    }

    public final Bitmap LJJIII(int i) {
        Bitmap bitmap = this.LLLILZLLLI.get(i);
        if (bitmap != null) {
            return bitmap;
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.LLJJIJI.getResources(), i, this.LLLIIIL);
        this.LLLILZLLLI.put(i, bitmapDecodeResource);
        return bitmapDecodeResource;
    }

    public final boolean LJJIIJ() {
        return LiveLikeDegradeSettings.INSTANCE.disableEasterEggs(this.LLLIIL);
    }

    public final boolean LJJIIJZLJL() {
        if (this.LLLIIL.fY(LiveCenterStatusChannel.class) != C0T8F.DISMISS) {
            return false;
        }
        return ((0H7a.LJIJI(this.LLLIIL) && 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LLLIIL)) || !this.LLLI || this.LLLFF) ? false : true;
    }

    public final boolean LJJIIZ() {
        return this.LLLLL == -1 || 0H3R.LIZJ() > this.LLLLL;
    }

    public final Bitmap LJJIIZI() {
        Bitmap bitmapLJJIII;
        if (!((ArrayList) this.LLLJ).isEmpty()) {
            List<Bitmap> list = this.LLLJ;
            bitmapLJJIII = (Bitmap) ListProtector.get(list, this.LLLIZZ.nextInt(((ArrayList) list).size()));
        } else {
            if (!this.LLJLIL) {
                int[] iArr = this.LLLILZJ;
                if (iArr != null && iArr.length > 0) {
                    bitmapLJJIII = LJJIII(iArr[this.LLLIZZ.nextInt(iArr.length)]);
                }
                return null;
            }
            bitmapLJJIII = LJJIII(2130975784);
        }
        if (bitmapLJJIII == null || bitmapLJJIII.isRecycled()) {
            return null;
        }
        return bitmapLJJIII;
    }

    public final int LJJIJ() {
        int i = this.LLLLIILLL;
        if (i > 0) {
            return i;
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            this.LLLLIILLL = 050n.LJIIIZ(2131298190);
        } else {
            this.LLLLIILLL = 050n.LJIIIZ(2131298189);
        }
        return this.LLLLIILLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d4 A[PHI: r5
  0x00d4: PHI (r5v3 android.graphics.Bitmap) = (r5v1 android.graphics.Bitmap), (r5v4 android.graphics.Bitmap) binds: [B:27:0x00d2, B:23:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJJIJIIJI(java.util.List<com.bytedance.android.live.base.model.ImageModel> r9) {
        /*
            r8 = this;
            r5 = 0
            if (r9 == 0) goto Lc6
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto Lc6
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            boolean r0 = r8.LLLLLJIL
            if (r0 == 0) goto L5f
            int r0 = X.1Wtj.getBITMAP_SIZE()
            X.0Aps r4 = new X.0Aps
            r4.<init>(r0, r0)
        L1b:
            java.util.Iterator r7 = r9.iterator()
        L1f:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r6 = r7.next()
            com.bytedance.android.live.base.model.ImageModel r6 = (com.bytedance.android.live.base.model.ImageModel) r6
            java.util.Map<java.lang.String, android.graphics.Bitmap> r1 = r8.LLLJL
            java.lang.String r0 = r6.mUri
            java.util.HashMap r1 = (java.util.HashMap) r1
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L49
            java.util.List<android.graphics.Bitmap> r2 = r8.LLLLII
            java.util.Map<java.lang.String, android.graphics.Bitmap> r1 = r8.LLLJL
            java.lang.String r0 = r6.mUri
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            r2.add(r0)
            goto L1f
        L49:
            X.0L6E r0 = new X.0L6E
            r0.<init>(r6, r4)
            X.06cH r1 = X.03D3.LJIL(r0)
            X.1aIW r0 = new X.1aIW
            r0.<init>(r6)
            X.05pP r0 = r1.LJJJLZIJ(r0)
            r3.add(r0)
            goto L1f
        L5f:
            r4 = r5
            goto L1b
        L61:
            java.util.List<android.graphics.Bitmap> r0 = r8.LLLLII
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L87
            java.util.List<android.graphics.Bitmap> r2 = r8.LLLLII
            java.util.Random r1 = r8.LLLIZZ
            r0 = r2
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r1.nextInt(r0)
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            java.util.List<android.graphics.Bitmap> r0 = r8.LLLLII
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
        L87:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Lc4
            long r0 = android.os.SystemClock.uptimeMillis()
            java.lang.String r4 = java.lang.String.valueOf(r0)
            X.03D3 r1 = X.03D3.LJJL(r3)
            X.1aIX r0 = new X.1aIX
            r0.<init>()
            X.03wV r1 = r1.LJJJI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            X.1aIS r2 = new X.1aIS
            r2.<init>(r8)
            X.175u r1 = new X.175u
            r1.<init>(r8, r4)
            X.175t r0 = new X.175t
            r0.<init>(r8, r4)
            X.03Bu r1 = r3.LJLIIIL(r2, r1, r0)
            java.util.Map<java.lang.String, X.03Bu> r0 = r8.LLLILZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r4, r1)
        Lc4:
            if (r5 != 0) goto Ld4
        Lc6:
            android.graphics.Bitmap r5 = r8.LJJIIZI()
            int r0 = X.0PF2.LIZLLL
            if (r0 < 0) goto Ld2
            int r0 = r0 + 1
            X.0PF2.LIZLLL = r0
        Ld2:
            if (r5 == 0) goto Ld7
        Ld4:
            r5.isRecycled()
        Ld7:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.LikeHelper.LJJIJIIJI(java.util.List):android.graphics.Bitmap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIL(int i, int i2) {
        int iEquals;
        boolean zPush = MethodIDManager.push(202132);
        if (!LJJIIZ()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0H0F r4 = C170120Rve.LIZIZ(null, this.LLLIIL, "user_server_live_like");
        try {
            iEquals = r4.LIZ.equals("1");
        } catch (Exception unused) {
            iEquals = 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        String str = (String) DataChannelGlobal.LLJJIJIL.fY(0P3I.class);
        0AH5.LIZ().getClass();
        C0C8D c0c8dLJIILJJIL = ((LikeApi) 0AH5.LIZLLL(LikeApi.class)).like(this.LLJJIJIIJIL.getId(), i, str, Long.valueOf(this.LLJJIJIIJIL.getOwnerUserId()), r4.LJIIIZ, r4.LJ, r4.LJFF, r4.LIZLLL, iEquals, r4.LJIIIIZZ, r4.LJIIJ, r4.LIZJ, "live_ad", r4.LIZIZ, i2).LJIILJJIL(0HXd.LIZJ(LikeApi.class));
        17CB r7 = new 17CB();
        SystemClock.elapsedRealtime();
        LiveLikeRequestOptSetting liveLikeRequestOptSetting = LiveLikeRequestOptSetting.INSTANCE;
        if (liveLikeRequestOptSetting.enableRetryRequest()) {
            c0c8dLJIILJJIL = c0c8dLJIILJJIL.LJJLJLI(new 17CR(r7));
        }
        if (liveLikeRequestOptSetting.enableExitRoomRequest()) {
            Room room = this.LLJJIJIIJIL;
            String strValueOf = String.valueOf(room.getOwnerUserId());
            int i3 = C176380SDs.LIZ;
            r7.LIZIZ = "tap";
            r7.LIZJ = i;
            r7.LIZLLL = room;
            r7.LJ = strValueOf;
            r7.LJFF = jUptimeMillis;
            r7.LJI = i3;
            r7.LJII = i2;
            c0c8dLJIILJJIL = 175a.LIZ(c0c8dLJIILJJIL, new 17CA(r7), (Map) null);
        }
        ((0ImZ) c0c8dLJIILJJIL.LIZJ(0ImO.LJ(this.LL))).LIZJ(new 175x(this, i, jUptimeMillis, i2), new 175w(this, i, jUptimeMillis, i2));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x04d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(int r20, long r21, boolean r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.like.LikeHelper.LJJIJL(int, long, boolean):void");
    }

    public final void LJJIJLIJ() {
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        C201500TCi c201500TCiF43 = iBarrageServiceLIZJ.f43(this.LLJJIJIIJIL.getId());
        if (c201500TCiF43.LIZ != 0) {
            return;
        }
        if (Boolean.TRUE.equals(this.LLLIIL.fY(FirstFrameChannelEvent.class))) {
            c201500TCiF43.LIZ = 1;
        } else {
            c201500TCiF43.LIZ = -1;
        }
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            if (it.next() instanceof InterfaceC193410Ss7) {
                c201500TCiF43.LIZIZ = true;
            }
        }
        iBarrageServiceLIZJ.d82(this.LLJJIJIIJIL.getId(), c201500TCiF43);
    }

    @Override // X.InterfaceC181710SYf
    public final void clear() {
        ((ArrayList) this.LLLLLILLIL).clear();
        this.LL = null;
    }

    @Override // X.InterfaceC181710SYf
    public final int getTotal() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC181710SYf
    public final boolean isEnabled() {
        return this.LLLI;
    }

    @Override // X.InterfaceC181710SYf
    public final boolean isPaused() {
        return this.LLLFF;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() throws JSONException {
        LiveMode streamType;
        int i;
        if (LiveLikeRequestOptSetting.INSTANCE.enableExitRoomRequest()) {
            if (this.LLLLLL.hasMessages(2)) {
                LJJIJIL(this.LLJJL, 2);
            }
            if (this.LLLLLL.hasMessages(1) && (i = this.LLJJJJJIL % this.LLJJL) != 0) {
                LJJIJIL(i, 2);
                LJJIJL(i, this.LLJJIJIIJIL.getOwnerUserId(), false);
            }
        }
        this.LLLLLL.removeMessages(1);
        this.LLLLLL.removeMessages(2);
        ((ArrayList) this.LLJJJIL).clear();
        this.LLLIIII.clear();
        Iterator it = ((ArrayList) this.LLLIIIIL).iterator();
        while (it.hasNext()) {
            Bitmap bitmap = (Bitmap) it.next();
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        }
        ((ArrayList) this.LLLIIIIL).clear();
        for (int i2 = 0; i2 < this.LLLILZLLLI.size(); i2++) {
            Bitmap bitmap2 = this.LLLILZLLLI.get(i2);
            if (bitmap2 != null && !bitmap2.isRecycled()) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
        }
        this.LLLILZLLLI.clear();
        this.LLLILZJ = null;
        for (03Bu r1 : ((HashMap) this.LLLILZ).values()) {
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
        }
        List<InterfaceC192360SqQ> list = this.LLLLIILL;
        if (list != null) {
            ((ArrayList) list).clear();
            this.LLLLIILL = null;
        }
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        if (LiveLikeTapCountMonitorSampleRateSetting.hit()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("bottom_right_anim_total_amount", 0PF2.LIZ);
                jSONObject3.put("bottom_right_anim_display_amount", 0PF2.LIZIZ);
                jSONObject3.put("watch_live_duration", SystemClock.uptimeMillis() - 0PF2.LJIIIIZZ);
                jSONObject3.put("widget", 0PF2.LIZJ);
                int i3 = 0PF2.LIZLLL;
                if (i3 >= 0) {
                    jSONObject3.put("default_icon_show_count", i3);
                }
                jSONObject3.put("top_left_anim_like_count", 0PF2.LJ);
                jSONObject3.put("full_progress_anim_like_count", 0PF2.LJFF);
                jSONObject3.put("like_total_count", 0PF2.LJI);
                Room room = 0PF2.LJII;
                jSONObject3.put("anchor_id", room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                Room room2 = 0PF2.LJII;
                jSONObject3.put("room_id", room2 != null ? Long.valueOf(room2.getId()) : null);
                Room room3 = 0PF2.LJII;
                jSONObject3.put("room_type", (room3 == null || (streamType = room3.getStreamType()) == null) ? null : streamType.logStreamingType);
                0PF2.LIZJ(jSONObject, jSONObject2);
            } catch (JSONException unused) {
            }
            0H50.LJI("ttlive_like_tap_count", jSONObject, jSONObject2, jSONObject3);
        }
        HashMap map = 0PF2.LJIIIZ;
        if (!map.isEmpty()) {
            JSONObject jSONObject4 = new JSONObject();
            try {
                for (Map.Entry entry : map.entrySet()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append((String) entry.getKey());
                    sbLIZ.append("_max");
                    jSONObject4.put(C753602y4.LIZIZ(sbLIZ), ((175y) entry.getValue()).LIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append((String) entry.getKey());
                    sbLIZ2.append("_average");
                    jSONObject4.put(C753602y4.LIZIZ(sbLIZ2), ((175y) entry.getValue()).LIZIZ / ((175y) entry.getValue()).LIZJ);
                }
            } catch (JSONException unused2) {
            }
            0H50.LJI("ttlive_on_like_duration", new JSONObject(), (JSONObject) null, jSONObject4);
        }
        0PF2.LIZ = 0;
        0PF2.LIZIZ = 0;
        0PF2.LIZLLL = -1;
        0PF2.LJ = 0;
        0PF2.LJFF = 0;
        0PF2.LJI = 0;
        0PF2.LJII = null;
        0PF2.LJIIIIZZ = 0L;
        0PF2.LJIIIZ.clear();
        C0TB5.LIZ = -1L;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws JSONException {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
