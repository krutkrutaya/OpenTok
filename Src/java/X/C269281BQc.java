package X;

import Y.AfS134S0100000_25_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.TVStationRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.LiveRoomCropInfoStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.ui.component.SearchLiveCore$1;
import com.ss.android.ugc.aweme.search.common.ui.component.SearchLiveCore$bindData$1;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1BQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269281BQc extends FrameLayout implements 035c {
    public static final boolean LLJLILLLLZIIL = 0OpV.LIZIZ;
    public final 02zH LL;
    public ImageView LLJJIJI;
    public final C269281BQc LLJJIJIIJIL;
    public long LLJJIJIL;
    public final long LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0IRo LLJL;
    public InterfaceC269331BQh LLJLIL;

    public C269281BQc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(269));
        this.LLJJIJIIJIL = this;
        this.LLJJJ = 5000L;
        this.LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(270));
        if (!C1BOU.LIZ() && !0CnW.LIZIZ(0CQp.LIZLLL(this), 04Ae.LIZIZ(context))) {
            0GTY.LIZIZ(SAFHelper.LJIJJ(0CQp.LIZLLL(this), 04Ae.LIZIZ(context)), new SearchLiveCore$1(this));
        }
        getStatusDelegate().O0();
        if (!C1BOU.LIZ()) {
            LJIIJJI();
        }
        setMLiveStarted(false);
        getStatusDelegate().onInit();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = new InterfaceC269331BQh() { // from class: X.1BQf
            @Override // X.InterfaceC269331BQh
            public final void LIZ() {
                this.LIZ.LJIILJJIL();
            }

            @Override // X.InterfaceC269331BQh
            public final void LIZIZ() {
                this.LIZ.getStatusDelegate().N0();
            }

            @Override // X.InterfaceC269331BQh
            public final void LIZJ(String str) {
                this.LIZ.LJIIIIZZ(str);
            }

            @Override // X.InterfaceC269331BQh
            public final void LIZLLL() {
                this.LIZ.getStatusDelegate().LJJJJ();
            }

            @Override // X.InterfaceC269331BQh
            public final void LJ() {
                this.LIZ.LJI();
            }

            @Override // X.InterfaceC269331BQh
            public final void LJFF(String str) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                this.LIZ.LJFF(str);
            }

            @Override // X.InterfaceC269331BQh
            public final void LJI(int i2, int i3, View view) {
                this.LIZ.LJIIIZ(i2, i3, view);
            }

            @Override // X.InterfaceC269331BQh
            public final void N0() {
                this.LIZ.getStatusDelegate().N0();
            }
        };
    }

    private final FrameLayout getAdjustedContainerView() {
        User author;
        LiveRoomCropInfoStruct liveRoomCropInfo;
        Long y2;
        User author2;
        LiveRoomCropInfoStruct liveRoomCropInfo2;
        Long x2;
        User author3;
        LiveRoomCropInfoStruct liveRoomCropInfo3;
        Long y1;
        User author4;
        LiveRoomCropInfoStruct liveRoomCropInfo4;
        Long x1;
        User author5;
        LiveRoomCropInfoStruct liveRoomCropInfo5;
        Long height;
        User author6;
        LiveRoomCropInfoStruct liveRoomCropInfo6;
        Long width;
        if (((Number) C269381BQm.LIZ.getValue()).intValue() != 1) {
            return this.LLJJIJIIJIL;
        }
        int width2 = this.LLJJIJIIJIL.getWidth();
        int height2 = this.LLJJIJIIJIL.getHeight();
        Aweme mAweme = getMAweme();
        long jLongValue = (mAweme == null || (author6 = mAweme.getAuthor()) == null || (liveRoomCropInfo6 = author6.getLiveRoomCropInfo()) == null || (width = liveRoomCropInfo6.getWidth()) == null) ? 0L : width.longValue();
        Aweme mAweme2 = getMAweme();
        long jLongValue2 = (mAweme2 == null || (author5 = mAweme2.getAuthor()) == null || (liveRoomCropInfo5 = author5.getLiveRoomCropInfo()) == null || (height = liveRoomCropInfo5.getHeight()) == null) ? 0L : height.longValue();
        Aweme mAweme3 = getMAweme();
        long jLongValue3 = (mAweme3 == null || (author4 = mAweme3.getAuthor()) == null || (liveRoomCropInfo4 = author4.getLiveRoomCropInfo()) == null || (x1 = liveRoomCropInfo4.getX1()) == null) ? 0L : x1.longValue();
        Aweme mAweme4 = getMAweme();
        long jLongValue4 = (mAweme4 == null || (author3 = mAweme4.getAuthor()) == null || (liveRoomCropInfo3 = author3.getLiveRoomCropInfo()) == null || (y1 = liveRoomCropInfo3.getY1()) == null) ? 0L : y1.longValue();
        Aweme mAweme5 = getMAweme();
        long jLongValue5 = (mAweme5 == null || (author2 = mAweme5.getAuthor()) == null || (liveRoomCropInfo2 = author2.getLiveRoomCropInfo()) == null || (x2 = liveRoomCropInfo2.getX2()) == null) ? 0L : x2.longValue();
        Aweme mAweme6 = getMAweme();
        long jLongValue6 = (mAweme6 == null || (author = mAweme6.getAuthor()) == null || (liveRoomCropInfo = author.getLiveRoomCropInfo()) == null || (y2 = liveRoomCropInfo.getY2()) == null) ? 0L : y2.longValue();
        if (jLongValue == 0 || jLongValue2 == 0 || jLongValue3 >= jLongValue5 || jLongValue4 >= jLongValue6) {
            return this.LLJJIJIIJIL;
        }
        float f = jLongValue3;
        float f2 = jLongValue5 - jLongValue3;
        float f3 = f + (f2 / 2.0f);
        float f4 = jLongValue4;
        float f5 = jLongValue6 - jLongValue4;
        float f6 = f4 + (f5 / 2.0f);
        float f7 = width2 / f2;
        float f8 = height2 / f5;
        if (f7 < f8) {
            f7 = f8;
        }
        int i = (int) ((width2 / 2) - (f3 * f7));
        int i2 = (int) ((height2 / 2) - (f6 * f7));
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) (jLongValue * f7), (int) (jLongValue2 * f7));
        frameLayout.setPivotX(0.0f);
        frameLayout.setPivotY(0.0f);
        00fM.nd(frameLayout, i);
        00fM.Jd(frameLayout, i2);
        C269281BQc c269281BQc = this.LLJJIJIIJIL;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c269281BQc, (View) null);
        c269281BQc.removeAllViews();
        this.LLJJIJIIJIL.addView(frameLayout, marginLayoutParams);
        return frameLayout;
    }

    private final boolean getAttached() {
        return getDataProvider().LJIIJ;
    }

    private final 0Gf5 getContainerStatusProvider() {
        return getDataProvider().LIZ;
    }

    private final String getInstanceInfo() {
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveCore{");
            sbLIZ.append(Integer.toHexString(hashCode()));
            sbLIZ.append(" player=null}");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveCore{");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        sbLIZ2.append(" player=");
        sbLIZ2.append(Integer.toHexString(mLivePlayHelper.hashCode()));
        sbLIZ2.append('}');
        return 02y4.LIZIZ(sbLIZ2);
    }

    private final LiveRoomStruct getLiveRoomStruct() {
        Aweme aweme = getDataProvider().LJI;
        if (aweme != null) {
            return AwemeExtKt.getNewLiveRoomDataExt(aweme);
        }
        return null;
    }

    private final Aweme getMAweme() {
        return getDataProvider().LJI;
    }

    private final 0IX0 getMLivePlayHelper() {
        return getDataProvider().LJIIIIZZ;
    }

    private final boolean getMLiveStarted() {
        return getDataProvider().LJIIIZ;
    }

    private final void setAttached(boolean z) {
        getDataProvider().LJIIJ = z;
    }

    private final void setMAweme(Aweme aweme) {
        getDataProvider().LJI = aweme;
    }

    private final void setMLivePlayHelper(0IX0 r2) {
        getDataProvider().LJIIIIZZ = r2;
    }

    private final void setMLiveStarted(boolean z) {
        getDataProvider().LJIIIZ = z;
    }

    public final void LIZ(035a r2) {
        if (r2 == null) {
            return;
        }
        getStatusDelegate().LIZ().add(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Function0<? extends 035a> function0) {
        Object objInvoke = function0.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addLiveStatusListener, hash: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", listener hash: ");
        sbLIZ.append(objInvoke != null ? Integer.valueOf(objInvoke.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
        C269291BQd statusDelegate = getStatusDelegate();
        if (objInvoke == null) {
            return;
        }
        statusDelegate.LIZ().add(objInvoke);
    }

    public final void LIZJ() {
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
    }

    public final void LIZLLL(Aweme aweme) {
        String str;
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(this);
        if (!C1BOU.LIZ() && 0CnW.LIZIZ(fragmentLIZLLL, 04Ae.LIZIZ(getContext())) && !this.LLJJJJ) {
            0GTY.LIZIZ(SAFHelper.LJIJJ(fragmentLIZLLL, 04Ae.LIZIZ(getContext())), new SearchLiveCore$bindData$1(this));
            this.LLJJJJ = true;
        }
        this.LLJJJJJIL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        setMAweme(aweme);
        setTag(aweme);
        this.LLJL = null;
        getStatusDelegate().onBind();
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        Long lValueOf = newLiveRoomDataExt != null ? Long.valueOf(newLiveRoomDataExt.id) : null;
        LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        String str2 = newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.idStr : null;
        if (lValueOf == null || str2 == null || str2.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("roomId empty, roomId=");
            sbLIZ.append(lValueOf);
            sbLIZ.append(", roomIdStr=");
            sbLIZ.append(str2);
            06BL.LIZ("SearchLiveCore", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            Long lLJIILIIL = 02xx.LJIILIIL(str2);
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (jLongValue > 0 && jLongValue != lValueOf.longValue()) {
                    HashMap map = new HashMap();
                    map.put("id_str", lLJIILIIL.toString());
                    map.put(FollowStatusChangeMethod.PARAM_UID, lValueOf.toString());
                    String aid = aweme.getAid();
                    String str3 = "";
                    if (aid == null) {
                        aid = "";
                    }
                    map.put("aid.orEmpty()", aid);
                    LiveRoomStruct newLiveRoomDataExt3 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                    map.put("anchor_id", String.valueOf(newLiveRoomDataExt3 != null ? Long.valueOf(newLiveRoomDataExt3.getAnchorId()) : null));
                    LiveRoomStruct newLiveRoomDataExt4 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                    if (newLiveRoomDataExt4 != null && (str = newLiveRoomDataExt4.requestId) != null) {
                        str3 = str;
                    }
                    map.put("request_id", str3);
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SearchLiveCore RoomId Exception, ");
                    sbLIZ2.append(map);
                    06BL.LIZ("SearchLiveCore", 02y4.LIZIZ(sbLIZ2));
                    03yQ.LJI(new Throwable("SearchLiveCore RoomId Exception"), "RoomId Exception", map);
                }
                l = Unit.LIZ;
            }
            030D.constructor-impl(l);
        } catch (Throwable th) {
            l = new 030F(th);
            030D.constructor-impl(l);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(l);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZJ("SearchLiveCore", th2);
        }
    }

    public final void LJ() {
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper != null) {
            mLivePlayHelper.LJJL((String) null, true);
        }
        getStatusDelegate().onDestroy();
        setMLiveStarted(false);
        this.LLJJJJJIL = false;
        C1BH6.LIZ(getMAweme());
    }

    public final void LJFF(String str) {
        getStatusDelegate().onError(str);
        C1BH6.LIZ(getMAweme());
    }

    public final void LJI() {
        String aid;
        if (LLJLILLLLZIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doOnFirstFrame, ");
            sbLIZ.append(getInstanceInfo());
            sbLIZ.append(", aid:");
            Aweme mAweme = getMAweme();
            sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        Aweme mAweme2 = getMAweme();
        String livePlayerTag = getLivePlayerTag();
        if (mAweme2 != null && (aid = mAweme2.getAid()) != null && aid.length() > 0) {
            C1BH6.LIZ.put(aid, livePlayerTag);
        }
        getStatusDelegate().M0();
    }

    public final void LJII() {
        if (getMLiveStarted()) {
            setKeepScreenOn(false);
            getStatusDelegate().onPause();
            setMLiveStarted(false);
            0IX0 mLivePlayHelper = getMLivePlayHelper();
            if (mLivePlayHelper == null || !(!mLivePlayHelper.LJJLIIIJ())) {
                return;
            }
            if (C1BOU.LIZIZ() == 1) {
                mLivePlayHelper.LJJL("pause", true);
                setMLivePlayHelper(null);
            } else if (((Boolean) C269361BQk.LIZ.getValue()).booleanValue()) {
                mLivePlayHelper.LJI();
            } else {
                mLivePlayHelper.LJJLIIIJJI();
            }
        }
    }

    public final void LJIIIIZZ(String str) {
        new 1SP9(06pK.LJIL(str).LJJ(0l2I.LL), 0Yd0.LL).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new AfS134S0100000_25_I1(new AwS553S0100000_32_I1(this, 150), 17), 0Yg3.LL);
        if (((Number) C269401BQo.LIZ.getValue()).intValue() == 0 && !this.LLJJJJJIL && getMLiveStarted() && c0.LJJIJIIJI(str, "sub_only_live", false)) {
            this.LLJJJJJIL = true;
            if (TextUtils.equals(new JSONObject(str).optString("sub_only_live", "0"), "1")) {
                LiveRoomStruct liveRoomStruct = getLiveRoomStruct();
                if (liveRoomStruct != null) {
                    liveRoomStruct.liveSubOnly = 1L;
                }
                LJIILL();
            }
        }
    }

    public final void LJIIIZ(int i, int i2, View view) {
        0Lt0 r0;
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        View view2 = null;
        if (mLivePlayHelper != null && (r0 = mLivePlayHelper.LJJJJ()) != null) {
            view2 = r0.LIZ;
        }
        if (!(view2 instanceof TextureView) || view2 == null) {
            return;
        }
        getStatusDelegate().R0(i, i2, view);
    }

    public final void LJIIJ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            ImageView imageView = this.LLJJIJI;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        }
    }

    public final void LJIIJJI() {
        if (!C1BOU.LIZ()) {
            setMLivePlayHelper(((Number) C269371BQl.LIZ.getValue()).intValue() == 1 ? ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1BQg
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.N0();
                    }
                    InterfaceC269331BQh interfaceC269331BQh2 = C268691BNv.LIZ;
                    if (interfaceC269331BQh2 != null) {
                        interfaceC269331BQh2.LJ();
                    }
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final void LJIIIZ() {
                }

                public final void LJIIJ(0IWS r1, Object obj) {
                }

                public final Object LJIIJJI() {
                    return null;
                }

                public final void LJIIL(String str) {
                    InterfaceC269331BQh interfaceC269331BQh;
                    if (TextUtils.isEmpty(str) || (interfaceC269331BQh = C268691BNv.LIZ) == null) {
                        return;
                    }
                    interfaceC269331BQh.LJFF(str);
                }

                public final void LJIILIIL(0IWI r1) {
                }

                public final void LJIILL(String str) {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.LIZ();
                    }
                }

                public final void LJIILLIIL(int i, int i2, View view) {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.LJI(i, i2, view);
                    }
                }

                public final boolean LJIIZILJ() {
                    return false;
                }

                public final void LJIJ() {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.LIZLLL();
                    }
                }

                public final Object LJIJI() {
                    return null;
                }

                public final void LJIJJ(String str) {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.LIZIZ();
                    }
                }

                public final boolean LJJI() {
                    return false;
                }

                public final void LJJIFFI(String str) {
                    InterfaceC269331BQh interfaceC269331BQh = C268691BNv.LIZ;
                    if (interfaceC269331BQh != null) {
                        interfaceC269331BQh.LIZJ(str);
                    }
                }

                public final Integer LJJIII() {
                    return null;
                }
            }, 0IYm.SEARCH) : ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1BQe
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                    this.LL.getStatusDelegate().N0();
                    this.LL.LJI();
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final void LJIIIZ() {
                }

                public final void LJIIJ(0IWS r1, Object obj) {
                }

                public final Object LJIIJJI() {
                    return null;
                }

                public final void LJIIL(String str) {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    this.LL.LJFF(str);
                }

                public final void LJIILIIL(0IWI r1) {
                }

                public final void LJIILL(String str) {
                    this.LL.LJIILJJIL();
                }

                public final void LJIILLIIL(int i, int i2, View view) {
                    this.LL.LJIIIZ(i, i2, view);
                }

                public final boolean LJIIZILJ() {
                    return ((Boolean) C269391BQn.LIZ.getValue()).booleanValue();
                }

                public final void LJIJ() {
                    this.LL.getStatusDelegate().LJJJJ();
                }

                public final Object LJIJI() {
                    return null;
                }

                public final void LJIJJ(String str) {
                    this.LL.getStatusDelegate().N0();
                }

                public final boolean LJJI() {
                    return false;
                }

                public final void LJJIFFI(String str) {
                    this.LL.LJIIIIZZ(str);
                }

                public final Integer LJJIII() {
                    return ((Boolean) C269391BQn.LIZ.getValue()).booleanValue() ? 17 : null;
                }
            }, 0IYm.SEARCH));
        } else if (getMLivePlayHelper() == null) {
            setMLivePlayHelper(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1BQe
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                    this.LL.getStatusDelegate().N0();
                    this.LL.LJI();
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final void LJIIIZ() {
                }

                public final void LJIIJ(0IWS r1, Object obj) {
                }

                public final Object LJIIJJI() {
                    return null;
                }

                public final void LJIIL(String str) {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    this.LL.LJFF(str);
                }

                public final void LJIILIIL(0IWI r1) {
                }

                public final void LJIILL(String str) {
                    this.LL.LJIILJJIL();
                }

                public final void LJIILLIIL(int i, int i2, View view) {
                    this.LL.LJIIIZ(i, i2, view);
                }

                public final boolean LJIIZILJ() {
                    return ((Boolean) C269391BQn.LIZ.getValue()).booleanValue();
                }

                public final void LJIJ() {
                    this.LL.getStatusDelegate().LJJJJ();
                }

                public final Object LJIJI() {
                    return null;
                }

                public final void LJIJJ(String str) {
                    this.LL.getStatusDelegate().N0();
                }

                public final boolean LJJI() {
                    return false;
                }

                public final void LJJIFFI(String str) {
                    this.LL.LJIIIIZZ(str);
                }

                public final Integer LJJIII() {
                    return ((Boolean) C269391BQn.LIZ.getValue()).booleanValue() ? 17 : null;
                }
            }, 0IYm.SEARCH));
        }
    }

    public final void LJIIL() {
        Map map;
        0GX6 r0 = getDataProvider().LJII;
        if (r0 == null || (map = r0.LJJJJLI) == null) {
            return;
        }
        0C2e<C269341BQi> r2 = new 0C2e<C269341BQi>() { // from class: X.1BQi
        };
        r2.LJIIZILJ("autoplay_status", 0RE4.LIZ() ? "1" : "0");
        ((0Bvt) r2).LJIILLIIL.putAll(map);
        r2.LJIILJJIL();
    }

    public final void LJIILIIL() {
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper != null) {
            mLivePlayHelper.LJJLI();
        }
    }

    public final void LJIILJJIL() {
        if (System.currentTimeMillis() - this.LLJJIJIL < this.LLJJJ) {
            return;
        }
        this.LLJJIJIL = System.currentTimeMillis();
        LiveRoomStruct liveRoomStruct = getLiveRoomStruct();
        if (liveRoomStruct != null) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJ("search", (String) null, liveRoomStruct.id, new 0Isp() { // from class: X.1BQj
                public final void LIZ(boolean z, FilterInfoData filterInfoData) {
                    if (z) {
                        return;
                    }
                    this.LIZ.LJIILL();
                }

                public final void onFailed() {
                }
            });
        }
    }

    public final void LJIILL() {
        LJII();
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper != null) {
            mLivePlayHelper.LJI();
        }
        getStatusDelegate().onFinish();
    }

    public final View LJIJJ() {
        return this;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
        if (C1BOU.LIZIZ() == 2) {
            0IX0 mLivePlayHelper = getMLivePlayHelper();
            if (mLivePlayHelper != null) {
                mLivePlayHelper.LJJL("releasePlayer", true);
            }
            setMLivePlayHelper(null);
            setMLiveStarted(false);
            C1BH6.LIZ(getMAweme());
        }
    }

    public final void LLJLIL() {
        LJII();
    }

    public final void LLJLILLLLZIIL() {
        LJII();
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
        LJ();
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
        0IX0 mLivePlayHelper;
        TVStationRoomStruct tVStationRoomStruct;
        if (03j7.LJFF().isLogin() && getAttached()) {
            LiveRoomStruct liveRoomStruct = getLiveRoomStruct();
            if ((liveRoomStruct != null && liveRoomStruct.isFinish()) || this.LLJJJJJIL || getMLiveStarted()) {
                return;
            }
            LiveRoomStruct liveRoomStruct2 = getLiveRoomStruct();
            if (liveRoomStruct2 == null || (tVStationRoomStruct = liveRoomStruct2.tvStationRoomStruct) == null || !tVStationRoomStruct.isIdle) {
                if (C1BOU.LIZ()) {
                    LJIIJJI();
                } else if (((Number) C269371BQl.LIZ.getValue()).intValue() == 1) {
                    C268691BNv.LIZ = this.LLJLIL;
                }
                if (0CCO.LJIJJLI(getDataProvider().LJIILIIL) && C262641B0o.LIZ()) {
                    if (!0RE4.LIZ()) {
                        LJIIL();
                        return;
                    }
                    LJIIL();
                }
                if (LLJLILLLLZIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("doRequestPlay, ");
                    sbLIZ.append(getInstanceInfo());
                    sbLIZ.append(", aid:");
                    Aweme mAweme = getMAweme();
                    sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
                    02y4.LIZIZ(sbLIZ);
                }
                LiveRoomStruct liveRoomStruct3 = getLiveRoomStruct();
                if (liveRoomStruct3 != null) {
                    FrameLayout adjustedContainerView = getAdjustedContainerView();
                    0IRo r1 = this.LLJL;
                    if (r1 != null && (mLivePlayHelper = getMLivePlayHelper()) != null) {
                        mLivePlayHelper.LJJIJL(r1);
                    }
                    0IX0 mLivePlayHelper2 = getMLivePlayHelper();
                    if (mLivePlayHelper2 != null) {
                        mLivePlayHelper2.LJJIIJ(this.LLJJJJLIIL, liveRoomStruct3, adjustedContainerView, false, (String) null, "", false, (String) null);
                    }
                }
                setMLiveStarted(true);
                0GQm r12 = getDataProvider().LIZIZ;
                if (r12 != null) {
                    r12.LLJL(getMAweme());
                }
                getStatusDelegate().P0();
                setKeepScreenOn(true);
                getStatusDelegate().onLoading();
            }
        }
    }

    public final C1B10 getDataProvider() {
        return (C1B10) this.LL.getValue();
    }

    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public View getDetectView() {
        return null;
    }

    public final int getFitType() {
        return this.LLJJL;
    }

    public final 0IRo getLivePlayerEntranceParam() {
        return this.LLJL;
    }

    public final String getLivePlayerTag() {
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper != null) {
            return mLivePlayHelper.getPlayerTag();
        }
        return null;
    }

    public final ImageView getMCoverView() {
        return this.LLJJIJI;
    }

    public final boolean getMute() {
        return this.LLJJJJLIIL;
    }

    public 0RNi getPreload() {
        return null;
    }

    public 0GZM getPriority() {
        return null;
    }

    public final InterfaceC269331BQh getSearchLiveCoreCallback() {
        return this.LLJLIL;
    }

    public final C269291BQd getStatusDelegate() {
        return (C269291BQd) this.LLJJJIL.getValue();
    }

    public final String getStreamData() {
        LiveRoomStruct liveRoomStruct = getLiveRoomStruct();
        if (liveRoomStruct != null) {
            return liveRoomStruct.getMultiStreamData();
        }
        return null;
    }

    public final boolean isPlaying() {
        return getMLiveStarted();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setAttached(true);
        getStatusDelegate().T0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJLIIIJLLLLLLLZ = true;
        setAttached(false);
        getStatusDelegate().S0();
        LJII();
        if (C1BOU.LIZIZ() == 2) {
            0IX0 mLivePlayHelper = getMLivePlayHelper();
            if (mLivePlayHelper != null) {
                mLivePlayHelper.LJJL("detachFromWindow", true);
            }
            setMLivePlayHelper(null);
            getStatusDelegate().onDestroy();
            setMLiveStarted(false);
            this.LLJJJJJIL = false;
            C1BH6.LIZ(getMAweme());
        }
    }

    public final void release() {
    }

    public void setAutoPlay(boolean z) {
    }

    public final void setFitType(int i) {
        if (i < 0 || i > 1) {
            return;
        }
        this.LLJJL = i;
    }

    public final void setLivePlayerEntranceParam(0IRo r1) {
        this.LLJL = r1;
    }

    public final void setMCoverView(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setMute(boolean z) {
        this.LLJJJJLIIL = z;
        0IX0 mLivePlayHelper = getMLivePlayHelper();
        if (mLivePlayHelper != null) {
            mLivePlayHelper.setMute(this.LLJJJJLIIL);
        }
    }

    public void setPlayMetrics(0RVo r1) {
    }

    public void setPlayableLifecycleListener(0RVp r1) {
    }

    public final void setSearchLiveCoreCallback(InterfaceC269331BQh interfaceC269331BQh) {
        this.LLJLIL = interfaceC269331BQh;
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
