package kotlin.jvm.internal;

import X.009L;
import X.00Sw;
import X.011K;
import X.018W;
import X.018Z;
import X.01FZ;
import X.01X7;
import X.01rI;
import X.02AA;
import X.02y4;
import X.02zD;
import X.030b;
import X.033M;
import X.03KJ;
import X.03KK;
import X.040A;
import X.040F;
import X.05Kr;
import X.07vW;
import X.0FCP;
import X.0GHj;
import X.0JGm;
import X.0JP6;
import X.0JeS;
import X.0cHk;
import X.0oPa;
import X.1ILd;
import X.1SgB;
import X.1SgC;
import X.1SgD;
import X.1VcD;
import X.AbstractC242950xCJ;
import X.C0TzU;
import X.C0TzV;
import X.C0TzW;
import X.C0TzX;
import X.C0yQC;
import X.C19EY;
import X.C214760wSq;
import X.C218090wYD;
import X.C226310wlT;
import X.C226820wmI;
import X.C226920wmS;
import X.C227080wmi;
import X.C227320wn6;
import X.C227640wnc;
import X.C230130wrd;
import X.C230800wsi;
import X.C231080wtA;
import X.C232400wvI;
import X.C232440wvM;
import X.C232870ww3;
import X.C234910wzL;
import X.C236530x1x;
import X.C236540x1y;
import X.C236570x21;
import X.C236600x24;
import X.C238510x59;
import X.C241470x9v;
import X.C241500x9y;
import X.C245920xH6;
import X.C248080xKa;
import X.C248110xKd;
import X.C251620xQI;
import X.C251630xQJ;
import X.C252000xQu;
import X.C255450xWT;
import X.C255460xWU;
import X.C255610xWj;
import X.C255630xWl;
import X.C255690xWr;
import X.C258400xbE;
import X.C260290xeH;
import X.C261120xfc;
import X.C261170xfh;
import X.C261180xfi;
import X.C267380xpi;
import X.C267600xq4;
import X.C267720xqG;
import X.C267730xqH;
import X.C281140ySk;
import X.InterfaceC213140wQE;
import X.InterfaceC216420wVW;
import X.InterfaceC218830wZP;
import X.InterfaceC224330wiH;
import X.InterfaceC235610x0T;
import X.InterfaceC236440x1o;
import X.InterfaceC237340x3G;
import X.InterfaceC238300x4o;
import X.InterfaceC250930xPB;
import X.InterfaceC253440xTE;
import X.InterfaceC255020xVm;
import X.InterfaceC255720xWu;
import X.InterfaceC255820xX4;
import X.InterfaceC255830xX5;
import X.InterfaceC255850xX7;
import X.InterfaceC258430xbH;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS90S0400000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import afq.n0;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.j6;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import com.ss.texturerender.VideoSurface;
import cvp.u;
import e24.z;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import lv5.AvS312S0000000_17_I1;
import lv5.AvS313S0000000_22_I1;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS468S0200000_26_I1;
import lv5.AvS626S0100000_17_I1;
import lv5.AvS627S0100000_22_I1;
import lv5.AvS628S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS106S0400000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(018W r3, 01FZ r4, 0JGm r5, j6 j6Var, j6 j6Var2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = j6Var;
        this.l3 = j6Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(018W r3, 01FZ r4, j6 j6Var, j6 j6Var2, 03KJ r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = j6Var;
        this.l2 = j6Var2;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(018W r3, 01FZ r4, j6 j6Var, j6 j6Var2, j6 j6Var3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = j6Var;
        this.l2 = j6Var2;
        this.l3 = j6Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0400000_26_I1(03KJ r3, 03KJ<Boolean> r4, C232400wvI c232400wvI, 05Kr r6, AIPayContext aIPayContext) {
        super(1);
        this.$t = aIPayContext;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c232400wvI;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(03KK r3, View view, Bitmap bitmap, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = bitmap;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(0JGm r3, 1SgD r4, C248080xKa c248080xKa, 0JGm r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c248080xKa;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(0JGm r3, z2 z2Var, 0JP6 r5, 0JGm r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = z2Var;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(InterfaceC224330wiH interfaceC224330wiH, 03KK r4, 03KK r5, InterfaceC216420wVW interfaceC216420wVW, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC224330wiH;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = interfaceC216420wVW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0400000_26_I1(C267380xpi c267380xpi, C267380xpi c267380xpi2, 01X7<Boolean> r5, Function0<Unit> function0, Function1<? super Float, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c267380xpi;
        this.l1 = c267380xpi2;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(n0 n0Var, 033M r4, 01X7 r5, 01rI r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = n0Var;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(LifecycleOwner lifecycleOwner, C261170xfh c261170xfh, 1SgD r5, C260290xeH c260290xeH, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = c261170xfh;
        this.l2 = r5;
        this.l3 = c260290xeH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(LifecycleOwner lifecycleOwner, 1SgD r4, C260290xeH c260290xeH, C261170xfh c261170xfh, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = r4;
        this.l2 = c260290xeH;
        this.l3 = c261170xfh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(LifecycleOwner lifecycleOwner, SafeHandler safeHandler, InterfaceC260940xfK interfaceC260940xfK, C261120xfc c261120xfc, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = safeHandler;
        this.l2 = interfaceC260940xfK;
        this.l3 = c261120xfc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(LifecycleOwner lifecycleOwner, u uVar, 030b r5, TuxIconView tuxIconView, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = uVar;
        this.l2 = r5;
        this.l3 = tuxIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0400000_26_I1(VideoRecordContainerScene videoRecordContainerScene, VideoRecordContainerScene videoRecordContainerScene2, ShortVideoContext shortVideoContext, Effect effect, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = videoRecordContainerScene;
        this.l1 = videoRecordContainerScene2;
        this.l2 = shortVideoContext;
        this.l3 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0400000_26_I1(z2 z2Var, 0JGm r4, C248110xKd c248110xKd, 0JP6 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = z2Var;
        this.l1 = r4;
        this.l2 = c248110xKd;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0400000_26_I1(z zVar, z zVar2, ShortVideoContext shortVideoContext, InterfaceC235610x0T interfaceC235610x0T, Function1<? super C255450xWT, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = zVar;
        this.l1 = zVar2;
        this.l2 = shortVideoContext;
        this.l3 = interfaceC235610x0T;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0400000_26_I1(Function0 function0, Function0<C232870ww3> function02, 1SgD r5, Function1<? super C214760wSq, Unit> function1, SocialRecordScene socialRecordScene) {
        super(1);
        this.$t = socialRecordScene;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = r5;
        this.l3 = function1;
    }

    public static final Object invoke$0(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        009L r1 = (009L) awS106S0400000_26_I1.l2;
        int i = n0.LLLIL;
        if (!((Boolean) r1.getValue()).booleanValue()) {
            ((C230130wrd) ((n0) awS106S0400000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke(Integer.valueOf(iIntValue));
            040A.LIZLLL((033M) awS106S0400000_26_I1.l1, (CoroutineContext) null, (040F) null, new C267720xqG((01rI) awS106S0400000_26_I1.l3, iIntValue, (n0) awS106S0400000_26_I1.l0, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        009L r1 = (009L) awS106S0400000_26_I1.l2;
        int i = n0.LLLIL;
        if (!((Boolean) r1.getValue()).booleanValue()) {
            ((C230130wrd) ((n0) awS106S0400000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke(Integer.valueOf(iIntValue));
            040A.LIZLLL((033M) awS106S0400000_26_I1.l1, (CoroutineContext) null, (040F) null, new C267730xqH((01rI) awS106S0400000_26_I1.l3, iIntValue, (n0) awS106S0400000_26_I1.l0, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((03KJ) awS106S0400000_26_I1.l0).element = Boolean.valueOf(zBooleanValue);
        C232440wvM.LJ((C232400wvI) awS106S0400000_26_I1.l1, (05Kr) awS106S0400000_26_I1.l2, (AIPayContext) awS106S0400000_26_I1.l3, Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C227320wn6 c227320wn6 = new C227320wn6(018Z.LJIIIZ((j6) awS106S0400000_26_I1.l1), (j6) awS106S0400000_26_I1.l2, (j6) awS106S0400000_26_I1.l3);
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        01FZ.LIZ(c227320wn6);
        c227320wn6.afterInit$als_release(jUptimeMillis);
        return c227320wn6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C245920xH6 c245920xH6 = new C245920xH6(((j6) awS106S0400000_26_I1.l1).f3().k0(), C227640wnc.LIZ(), ((j6) awS106S0400000_26_I1.l2).G5());
        ((03KJ) awS106S0400000_26_I1.l3).element = c245920xH6;
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        01FZ.LIZ(c245920xH6);
        c245920xH6.afterInit$als_release(jUptimeMillis);
        return c245920xH6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C226310wlT c226310wlT = new C226310wlT((0JGm) awS106S0400000_26_I1.l1, (j6) awS106S0400000_26_I1.l2, (j6) awS106S0400000_26_I1.l3);
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        01FZ.LIZ(c226310wlT);
        c226310wlT.afterInit$als_release(jUptimeMillis);
        return c226310wlT;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        1SgD r8 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C226820wmI c226820wmI = new C226820wmI((0JGm) awS106S0400000_26_I1.l1, (j6) awS106S0400000_26_I1.l2, (j6) awS106S0400000_26_I1.l3, r8, (InterfaceC218830wZP) r8.LJIIL((String) null, InterfaceC218830wZP.class));
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        c226820wmI.afterInit$als_release(jUptimeMillis);
        return c226820wmI;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C226920wmS c226920wmS = new C226920wmS((0JGm) awS106S0400000_26_I1.l1, (j6) awS106S0400000_26_I1.l2, (j6) awS106S0400000_26_I1.l3);
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        c226920wmS.afterInit$als_release(jUptimeMillis);
        return c226920wmS;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C227080wmi c227080wmi = new C227080wmi((0JGm) awS106S0400000_26_I1.l1, (j6) awS106S0400000_26_I1.l2, (j6) awS106S0400000_26_I1.l3, (InterfaceC218830wZP) ((1SgD) obj).LJIIL((String) null, InterfaceC218830wZP.class));
        ((01FZ) awS106S0400000_26_I1.l0).getClass();
        c227080wmi.afterInit$als_release(jUptimeMillis);
        return c227080wmi;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        ((00Sw) obj).getShowEntrance().observe((LifecycleOwner) awS106S0400000_26_I1.l0, new AObserverS101S0300000_26_I1((u) awS106S0400000_26_I1.l1, (030b) awS106S0400000_26_I1.l2, (TuxIconView) awS106S0400000_26_I1.l3, 7));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        InterfaceC255020xVm interfaceC255020xVm = (InterfaceC255020xVm) ((00Sw) obj);
        interfaceC255020xVm.ch2().LIZ((LifecycleOwner) awS106S0400000_26_I1.l0, new AObjectS190S0300000_26_I1((C261120xfc) awS106S0400000_26_I1.l3, (SafeHandler) awS106S0400000_26_I1.l1, (InterfaceC260940xfK) awS106S0400000_26_I1.l2, 14));
        LiveEvent<Boolean> liveEventY9 = interfaceC255020xVm.y9();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS106S0400000_26_I1.l0;
        liveEventY9.LIZ(lifecycleOwner, new AObjectS90S0400000_26_I1((C261120xfc) awS106S0400000_26_I1.l3, (InterfaceC260940xfK) awS106S0400000_26_I1.l2, interfaceC255020xVm, lifecycleOwner, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        AwS238S0300000_26_I1 awS238S0300000_26_I1;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        C214760wSq c214760wSq = (C214760wSq) obj;
        c214760wSq.LJFF = (C232870ww3) ((Function0) awS106S0400000_26_I1.l0).invoke();
        c214760wSq.LIZLLL = 0GHj.LIZ;
        c214760wSq.LIZJ = AFwS206S0000000_26_I1.get$arr$(319);
        c214760wSq.LJ = AFwS258S0000000_26_I1.get$arr$(26);
        if (C251620xQI.LJIIIIZZ((ShortVideoContext) ((1SgD) awS106S0400000_26_I1.l1).LJIIL((String) null, ShortVideoContext.class))) {
            awS238S0300000_26_I1 = new AwS238S0300000_26_I1((1SgD) awS106S0400000_26_I1.l1, c214760wSq, (SocialRecordScene) awS106S0400000_26_I1.l3, 18);
        } else {
            ShortVideoContext shortVideoContext = (ShortVideoContext) ((1SgD) awS106S0400000_26_I1.l1).LJIIL((String) null, ShortVideoContext.class);
            awS238S0300000_26_I1 = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || !dMCameraModel.enterFromDM) ? new AwS238S0300000_26_I1((1SgD) awS106S0400000_26_I1.l1, c214760wSq, (SocialRecordScene) awS106S0400000_26_I1.l3, 17) : new AwS238S0300000_26_I1((1SgD) awS106S0400000_26_I1.l1, c214760wSq, (SocialRecordScene) awS106S0400000_26_I1.l3, 16);
        }
        c214760wSq.LJI = awS238S0300000_26_I1;
        c214760wSq.LJIIIIZZ = true;
        c214760wSq.LJIIJJI = true;
        Function1 function1 = (Function1) awS106S0400000_26_I1.l2;
        if (function1 != null) {
            function1.invoke(c214760wSq);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        011K r8 = (011K) obj;
        r8.LJ((Object) null, (Object) null, new 02AA(true, 1095857810, new AwS285S0300000_26_I1((C267380xpi) awS106S0400000_26_I1.l0, (C267380xpi) awS106S0400000_26_I1.l1, (01X7<Boolean>) awS106S0400000_26_I1.l2, (Function0<Unit>) 0)));
        r8.LJ((Object) null, (Object) null, new 02AA(true, 1747089417, new AwS285S0300000_26_I1((C267380xpi) awS106S0400000_26_I1.l0, (C267380xpi) awS106S0400000_26_I1.l3, (Function1<? super Float, Unit>) awS106S0400000_26_I1.l1, (01X7<Boolean>) 1)));
        r8.LJ((Object) null, (Object) null, C267600xq4.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        int i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03KK r3 = (03KK) awS106S0400000_26_I1.l0;
        if (zBooleanValue) {
            View view = (View) awS106S0400000_26_I1.l1;
            if (view != null) {
                view.performClick();
            }
            i = 2;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(System.currentTimeMillis());
            i = 1ILd.LIZJ((Context) awS106S0400000_26_I1.l3, (Bitmap) awS106S0400000_26_I1.l2, 0FCP.LIZIZ(02y4.LIZIZ(sbLIZ))) == null ? -1 : 1;
        }
        r3.element = i;
        return Integer.valueOf(((03KK) awS106S0400000_26_I1.l0).element);
    }

    public static final Object invoke$21(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        1SgC r7 = (1SgC) obj;
        if (C241500x9y.LIZ()) {
            r7.LJFF(C252000xQu.class, (String) null, new AvS314S0000000_26_I1(41));
        }
        C236540x1y.LIZ(r7);
        C231080wtA.LIZ(r7);
        r7.LJFF(z2.class, (String) null, new AvS628S0100000_26_I1((z2) awS106S0400000_26_I1.l1, 24));
        C234910wzL.LIZ(r7, (0JGm) awS106S0400000_26_I1.l0);
        if (!C281140ySk.LIZ() && !C251630xQJ.LIZ()) {
            r7.LJFF(C0yQC.class, (String) null, new AvS314S0000000_26_I1(43));
        }
        r7.LJFF(InterfaceC253440xTE.class, (String) null, new AvS314S0000000_26_I1(45));
        r7.LJFF(InterfaceC250930xPB.class, (String) null, new AvS468S0200000_26_I1((0JP6) awS106S0400000_26_I1.l2, (0JGm) awS106S0400000_26_I1.l3, 6));
        r7.LJFF(Boolean.class, "enableDelayRecordPage", new AvS312S0000000_17_I1(16));
        r7.LJFF(Boolean.class, "enableDelayToolbar", new AvS313S0000000_22_I1(30));
        r7.LJFF(Boolean.class, "enableRecordEditorProComponent", new AvS628S0100000_26_I1((0JGm) awS106S0400000_26_I1.l3, 21));
        r7.LJFF(C236570x21.class, "lazyControlProgressConfig", new AvS628S0100000_26_I1(new C236570x21(((Number) C236600x24.LIZ.getValue()).intValue()), 22));
        r7.LJFF(Boolean.class, "studio_live_component_lazy_register", new AvS314S0000000_26_I1(40));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:349:0x0c74  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$22(kotlin.jvm.internal.AwS106S0400000_26_I1 r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 3288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS106S0400000_26_I1.invoke$22(kotlin.jvm.internal.AwS106S0400000_26_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        VEDisplaySettings vEDisplaySettings = (VEDisplaySettings) obj;
        VESize renderSize = vEDisplaySettings.getRenderSize();
        int i = renderSize != null ? renderSize.width : -1;
        VESize renderSize2 = vEDisplaySettings.getRenderSize();
        int i2 = renderSize2 != null ? renderSize2.height : -1;
        Effect effectLLIIIL = ((InterfaceC224330wiH) awS106S0400000_26_I1.l0).LLIIIL();
        String effect_id = effectLLIIIL != null ? effectLLIIIL.getEffect_id() : null;
        ShortVideoContext shortVideoContext = C218090wYD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IM VE renderSize: ");
        sbLIZ.append(((03KK) awS106S0400000_26_I1.l1).element);
        sbLIZ.append('x');
        sbLIZ.append(((03KK) awS106S0400000_26_I1.l2).element);
        sbLIZ.append(" -> ");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(", fitMode=");
        sbLIZ.append(vEDisplaySettings.getFitMode());
        sbLIZ.append(", currentEffect=");
        sbLIZ.append(effect_id);
        C218090wYD.LIZLLL(02y4.LIZIZ(sbLIZ));
        ((03KK) awS106S0400000_26_I1.l1).element = i;
        ((03KK) awS106S0400000_26_I1.l2).element = i2;
        ((InterfaceC216420wVW) awS106S0400000_26_I1.l3).I5(vEDisplaySettings);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xWY] */
    public static final Object invoke$4(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        C255450xWT c255450xWT = (C255450xWT) obj;
        C255460xWU c255460xWU = new C255460xWU();
        c255460xWU.LIZ = new C255630xWl((ShortVideoContext) awS106S0400000_26_I1.l1);
        c255450xWT.LIZ = c255460xWU;
        AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
        float fCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate = AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate();
        SettingsManager.LIZLLL().getClass();
        c255450xWT.LIZIZ = new C255690xWr(fCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate, SettingsManager.LJ("record_bitrate_mode", 1), 1VcD.LIZ());
        c255450xWT.LJIIIIZZ = AFwS206S0000000_26_I1.get$arr$(90);
        c255450xWT.LIZLLL = new InterfaceC255850xX7() { // from class: X.0xX2
            @Override // X.InterfaceC255850xX7
            public final void LIZ() {
            }
        };
        c255450xWT.LJ = AFwS206S0000000_26_I1.get$arr$(94);
        c255450xWT.LJFF = new C255610xWj(new InterfaceC255720xWu() { // from class: X.0xWY
            @Override // X.InterfaceC255720xWu
            public final void LIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiEditlog: stopRecordAsync ret = ");
                sbLIZ.append(i);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                C101950dRt.LIZ.end("av_video_stop_record", "stopRecordAsync#callback");
            }

            @Override // X.InterfaceC255720xWu
            public final void LIZIZ() {
                C101950dRt.LIZ.start("av_video_stop_record", "stopRecordAsync");
            }
        });
        final z zVar = (z) awS106S0400000_26_I1.l0;
        final ShortVideoContext shortVideoContext = (ShortVideoContext) awS106S0400000_26_I1.l1;
        final InterfaceC235610x0T interfaceC235610x0T = (InterfaceC235610x0T) awS106S0400000_26_I1.l2;
        c255450xWT.LJI = new InterfaceC255820xX4(zVar, shortVideoContext, interfaceC235610x0T) { // from class: X.0wbK
            public final InterfaceC256290xXp LIZ;
            public final ShortVideoContext LIZIZ;
            public final InterfaceC235610x0T LIZJ;

            {
                this.LIZ = zVar;
                this.LIZIZ = shortVideoContext;
                this.LIZJ = interfaceC235610x0T;
            }

            @Override // X.InterfaceC255820xX4
            public final void run() {
                InterfaceC256290xXp interfaceC256290xXp = this.LIZ;
                boolean zLJIILJJIL = (0clv.LIZLLL("android.permission.RECORD_AUDIO") || !0aU6.LIZJ()) ? C256560xYG.LJIILLIIL(this.LIZIZ) ? C256560xYG.LJIILJJIL(this.LIZIZ) : !this.LIZJ.LIZJ() ? !(!this.LIZIZ.LJJJJZ() || this.LIZIZ.creativeModel.micDataModel.recordOriginalSoundWithBGM || this.LIZIZ.cameraComponentModel.LJIIIIZZ() || C256560xYG.LIZIZ(this.LIZIZ) || C215320wTk.LIZ()) : this.LIZIZ.cameraComponentModel.isMuted : false;
                this.LIZIZ.creativeModel.audioAlgorithmModel.isMicEnabled = zLJIILJJIL;
                this.LIZ.TX2().enableAudio(zLJIILJJIL);
                if (zLJIILJJIL) {
                    if (C219960wbE.LIZ()) {
                        interfaceC256290xXp.Bt0().LIZLLL();
                    }
                    interfaceC256290xXp.Bt0().LJFF(1cLg.LIZIZ.LIZIZ(1cLh.AUDIO_START_RECORD_INIT, (InterfaceC224840wj6) null), (Runnable) null);
                    return;
                }
                05xg.LIZ("AudioCaptureControlStrategy releaseAudio() called");
                1VaU r4 = interfaceC256290xXp.Bt0();
                1cLg r3 = 1cLg.LIZIZ;
                1cLf r0 = 1cLf.STOP_AUDIO_BEFORE_CAPTURE_STOP_CAPTURE;
                EnumC224830wj5 enumC224830wj5 = EnumC224830wj5.USER_OPERATION;
                r4.LJII(r3.LIZJ(r0, enumC224830wj5));
                if (C219960wbE.LIZ()) {
                    interfaceC256290xXp.Bt0().LJ(r3.LIZJ(1cLf.STOP_AUDIO_BEFORE_CAPTURE, enumC224830wj5));
                }
            }
        };
        c255450xWT.LJII = new InterfaceC255830xX5(zVar) { // from class: X.0wQz
            public final InterfaceC256290xXp LIZ;

            {
                this.LIZ = zVar;
            }

            @Override // X.InterfaceC255830xX5
            public final void run() {
                1VaU r1 = this.LIZ.Bt0();
                1cLg r3 = 1cLg.LIZIZ;
                1cLf r0 = 1cLf.STOP_AUDIO_CAPTURE_COMMAND;
                EnumC224830wj5 enumC224830wj5 = EnumC224830wj5.USER_OPERATION;
                r1.LJII(r3.LIZJ(r0, enumC224830wj5));
                if (C219960wbE.LIZ()) {
                    this.LIZ.Bt0().LJ(r3.LIZJ(1cLf.STOP_AUDIO_CAPTURE_COMMAND_RELEASE_CAPTURE, enumC224830wj5));
                }
            }
        };
        Function1 function1 = (Function1) awS106S0400000_26_I1.l3;
        if (function1 != null) {
            function1.invoke(c255450xWT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        1SgC r7 = (1SgC) obj;
        1SgB r2 = r7.LJFF(VideoRecordContainerScene.class, (String) null, new AvS628S0100000_26_I1((VideoRecordContainerScene) awS106S0400000_26_I1.l0, 4));
        r2.LIZ(new Class[]{LifecycleOwner.class});
        r2.LIZ(new Class[]{0JP6.class});
        r2.LIZ(new Class[]{TikTokCameraBaseGroupScene.class});
        r2.LIZ(new Class[]{07vW.class});
        r2.LIZ(new Class[]{C0TzU.class});
        r2.LIZ(new Class[]{C0TzV.class});
        r2.LIZ(new Class[]{C0TzW.class});
        r2.LIZ(new Class[]{C0TzX.class});
        r2.LIZ(new Class[]{0cHk.class});
        r7.LJFF(C230800wsi.class, (String) null, new AvS314S0000000_26_I1(17));
        final ShortVideoContext shortVideoContext = (ShortVideoContext) awS106S0400000_26_I1.l1;
        final Effect effect = (Effect) awS106S0400000_26_I1.l2;
        final List list = (List) awS106S0400000_26_I1.l3;
        r7.LJFF(InterfaceC213140wQE.class, (String) null, new AbstractC242950xCJ<InterfaceC213140wQE>() { // from class: X.0wsg
            @Override // X.AbstractC242950xCJ
            public final InterfaceC213140wQE LIZIZ(1SgD r9) {
                return new C230730wsb(r9, (C230790wsh) r9.LJII(C230790wsh.class, (String) null), new AwS134S0400000_26_I1(r9, (1SgD) shortVideoContext, (ShortVideoContext) effect, (Effect) list, (List<String>) 1));
            }
        });
        r7.LJFF(ArrayList.class, "gradleKey", new AvS626S0100000_17_I1((ShortVideoContext) awS106S0400000_26_I1.l1, 41));
        r7.LJFF(0JeS.class, (String) null, new 0oPa((ShortVideoContext) awS106S0400000_26_I1.l1, (Effect) awS106S0400000_26_I1.l2, (List) awS106S0400000_26_I1.l3));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTok#");
        sbLIZ.append(C19EY.class.getSimpleName());
        r7.LJFF(View.class, 02y4.LIZIZ(sbLIZ), new AvS627S0100000_22_I1((VideoRecordContainerScene) awS106S0400000_26_I1.l0, 52));
        r7.LJFF(C258400xbE.class, (String) null, new AvS628S0100000_26_I1((VideoRecordContainerScene) awS106S0400000_26_I1.l0, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        1SgC r7 = (1SgC) obj;
        C236540x1y.LIZ(r7);
        C231080wtA.LIZ(r7);
        r7.LJFF(z2.class, (String) null, new AvS628S0100000_26_I1((z2) awS106S0400000_26_I1.l0, 11));
        r7.LJFF(C238510x59.class, (String) null, new AvS627S0100000_22_I1((0JGm) awS106S0400000_26_I1.l1, 61));
        r7.LJFF(InterfaceC237340x3G.class, (String) null, new AvS314S0000000_26_I1(31));
        if (C241470x9v.LIZ() || C236530x1x.LIZJ()) {
            r7.LJFF(InterfaceC236440x1o.class, (String) null, new AvS314S0000000_26_I1(25));
        }
        r7.LJFF(InterfaceC238300x4o.class, (String) null, new AvS468S0200000_26_I1((C248110xKd) awS106S0400000_26_I1.l2, (0JGm) awS106S0400000_26_I1.l1, 2));
        if (!C281140ySk.LIZ()) {
            r7.LJFF(C0yQC.class, (String) null, new AvS314S0000000_26_I1(26));
        }
        r7.LJFF(InterfaceC253440xTE.class, (String) null, new AvS314S0000000_26_I1(27));
        r7.LJFF(InterfaceC250930xPB.class, (String) null, new AvS468S0200000_26_I1((0JP6) awS106S0400000_26_I1.l3, (0JGm) awS106S0400000_26_I1.l1, 3));
        r7.LJFF(Boolean.class, "enableDelayRecordPage", new AvS312S0000000_17_I1(9));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        InterfaceC255020xVm interfaceC255020xVm = (InterfaceC255020xVm) ((00Sw) obj);
        interfaceC255020xVm.ch2().LIZ((LifecycleOwner) awS106S0400000_26_I1.l0, new AObjectS90S0400000_26_I1((C260290xeH) awS106S0400000_26_I1.l2, new SafeHandler((LifecycleOwner) awS106S0400000_26_I1.l0), (1SgD) awS106S0400000_26_I1.l1, (C261170xfh) awS106S0400000_26_I1.l3, 1));
        LiveEvent<Boolean> liveEventY9 = interfaceC255020xVm.y9();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS106S0400000_26_I1.l0;
        liveEventY9.LIZ(lifecycleOwner, new C261180xfi((C261170xfh) awS106S0400000_26_I1.l3, (C260290xeH) awS106S0400000_26_I1.l2, (1SgD) awS106S0400000_26_I1.l1, interfaceC255020xVm, lifecycleOwner));
        ((InterfaceC260460xeY) ((1SgD) awS106S0400000_26_I1.l1).LJII(InterfaceC260460xeY.class, (String) null)).nw1();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        ((InterfaceC258430xbH) ((00Sw) obj)).q50().LIZ((LifecycleOwner) awS106S0400000_26_I1.l0, new AObjectS190S0300000_26_I1((1SgD) awS106S0400000_26_I1.l2, (C261170xfh) awS106S0400000_26_I1.l1, (C260290xeH) awS106S0400000_26_I1.l3, 6));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS106S0400000_26_I1 awS106S0400000_26_I1, Object obj) {
        ((f) ((00Sw) obj)).kh0().LIZ((LifecycleOwner) awS106S0400000_26_I1.l0, new AObjectS190S0300000_26_I1((1SgD) awS106S0400000_26_I1.l2, (C261170xfh) awS106S0400000_26_I1.l1, (C260290xeH) awS106S0400000_26_I1.l3, 7));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            default:
                return null;
        }
    }
}
