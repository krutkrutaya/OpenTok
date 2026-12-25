package kotlin.jvm.internal;

import X.02y4;
import X.050n;
import X.06Q7;
import X.06pK;
import X.0H7a;
import X.0IOL;
import X.0IOM;
import X.0OGe;
import X.0P4e;
import X.0P56;
import X.0RXi;
import X.0TFK;
import X.0rZA;
import X.0sHJ;
import X.0sHL;
import X.0skB;
import X.0sw9;
import X.1Ehu;
import X.1Ere;
import X.1FGq;
import X.AnonymousClass0304;
import X.C02zD;
import X.C03BU;
import X.C195421JUp;
import X.C195521JUz;
import X.C195871JWi;
import X.C198271Jdr;
import X.C198281Jds;
import X.C198781Jeg;
import X.C199641Jg4;
import X.C1JPC;
import X.C1JPU;
import X.C1JUZ;
import X.C1JV2;
import X.C1JV7;
import X.C1JVS;
import X.C1K5M;
import X.C1K66;
import X.C1K75;
import X.C1K7X;
import X.C1KBB;
import X.C1KBD;
import X.C1KKL;
import X.C203151Jlj;
import X.C203231Jlr;
import X.C203301Jly;
import X.C230951KpT;
import X.C231241Kpw;
import X.C231321Kq4;
import X.C231391KqB;
import X.C231821Kqs;
import X.C237703wg;
import X.C239101L6g;
import X.C655308uT;
import X.DialogC0225037i;
import X.EnumC195451JUs;
import X.EnumC231291Kq1;
import X.InterfaceC203271Jlv;
import Y.ACallableS86S0400000_36_I1;
import Y.AfS144S0100000_35_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.MultiGuestBoardTemplateOfficialConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import tz4.b;
import uz4.n;
import webcast.data.AnchorTaskProgress;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS59S0500000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(DialogC0225037i dialogC0225037i, List list, List list2, 0IOM r6, C230951KpT c230951KpT, int i) {
        super(0);
        this.$t = i;
        this.l0 = dialogC0225037i;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = r6;
        this.l4 = c230951KpT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(0sw9 r3, C198781Jeg c198781Jeg, AwS18S0700000_36_I1 awS18S0700000_36_I1, Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c198781Jeg;
        this.l2 = awS18S0700000_36_I1;
        this.l3 = function0;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(C195521JUz c195521JUz, 1Ere r4, EnumC195451JUs enumC195451JUs, GiftMode giftMode, 0RXi r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c195521JUz;
        this.l1 = r4;
        this.l2 = enumC195451JUs;
        this.l3 = giftMode;
        this.l4 = r7;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS59S0500000_36_I1(X.C1JVS r3, X.C195871JWi r4, X.0RXi r5, com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse r6, java.util.List r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 3 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l0 = r7
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r6
            r1.l4 = r5
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r7
            r1.l3 = r6
            r1.l4 = r5
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS59S0500000_36_I1.<init>(X.1JVS, X.1JWi, X.0RXi, com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse, java.util.List, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(C1K66 c1k66, 1Ehu r4, CoHostInviteeFragment coHostInviteeFragment, DataChannel dataChannel, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k66;
        this.l1 = r4;
        this.l2 = coHostInviteeFragment;
        this.l3 = dataChannel;
        this.l4 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(C1KBD c1kbd, C1KKL c1kkl, 0skB r5, C1KBB c1kbb, 0TFK r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1kbd;
        this.l1 = c1kkl;
        this.l2 = r5;
        this.l3 = c1kbb;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(LinearLayout linearLayout, C239101L6g c239101L6g, SpannableStringBuilder spannableStringBuilder, AnchorTaskProgress anchorTaskProgress, AwS54S0301000_36_I1 awS54S0301000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = c239101L6g;
        this.l2 = spannableStringBuilder;
        this.l3 = anchorTaskProgress;
        this.l4 = awS54S0301000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0500000_36_I1(AtomicBoolean atomicBoolean, AwS145S0101000_36_I1 awS145S0101000_36_I1, C198271Jdr c198271Jdr, C1JUZ c1juz, C198281Jds c198281Jds, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = awS145S0101000_36_I1;
        this.l2 = c198271Jdr;
        this.l3 = c1juz;
        this.l4 = c198281Jds;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS59S0500000_36_I1(Function0 function0, Function0<Boolean> function02, C203301Jly c203301Jly, C203231Jlr c203231Jlr, Function0<Unit> function03, Function0<Unit> function04) {
        super(0);
        this.$t = function04;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c203301Jly;
        this.l3 = c203231Jlr;
        this.l4 = function03;
    }

    public static final Object invoke$0(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0sw9) awS59S0500000_36_I1.l0).name());
        sbLIZ.append(" panel: Team up clicked — starting Team Pair flow");
        0P4e.LIZ(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((C198781Jeg) awS59S0500000_36_I1.l1).LIZIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGq.class, (Function0) awS59S0500000_36_I1.l2);
        }
        C198781Jeg c198781Jeg = (C198781Jeg) awS59S0500000_36_I1.l1;
        Function0<Unit> function0 = (Function0) awS59S0500000_36_I1.l3;
        if (function0 == null) {
            function0 = (Function0) awS59S0500000_36_I1.l4;
        }
        c198781Jeg.LJJJJZI(function0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        C1K75 c1k75;
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
            c1k75.LJJI(((C1K66) awS59S0500000_36_I1.l0).LIZJ, ((1Ehu) awS59S0500000_36_I1.l1) == 1Ehu.APPLY, true);
        }
        0sHJ.LIZ(((CoHostInviteeFragment) awS59S0500000_36_I1.l2).getContext(), ((CoHostInviteeFragment) awS59S0500000_36_I1.l2).getViewLifecycleOwner(), (DataChannel) awS59S0500000_36_I1.l3, 0sHL.LIZ, new 0rZA(), new AwS242S0300000_30_I1((CoHostInviteeFragment) awS59S0500000_36_I1.l2, (View) awS59S0500000_36_I1.l4, (1Ehu) awS59S0500000_36_I1.l1, (C1K66) awS59S0500000_36_I1.l0, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S0500000_36_I1 awS59S0500000_36_I1) throws JSONException {
        if (((Boolean) ((Function0) awS59S0500000_36_I1.l0).invoke()).booleanValue()) {
            C203151Jlj c203151Jlj = C203151Jlj.LIZ;
            C203301Jly c203301Jly = (C203301Jly) awS59S0500000_36_I1.l1;
            C203231Jlr c203231Jlr = (C203231Jlr) awS59S0500000_36_I1.l2;
            c203151Jlj.getClass();
            String strLJIIIZ = C203151Jlj.LJIIIZ(c203301Jly, c203231Jlr);
            C203151Jlj.LJ = true;
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1((C203301Jly) awS59S0500000_36_I1.l1, 20);
            List listLJJIFFI = C03BU.LJJIFFI(new InterfaceC203271Jlv[]{(C203231Jlr) awS59S0500000_36_I1.l2, (C203301Jly) awS59S0500000_36_I1.l1});
            AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(awS526S0100000_36_I1, (Function0) awS59S0500000_36_I1.l3, 7);
            AwS408S0200000_36_I1 awS408S0200000_36_I12 = new AwS408S0200000_36_I1(awS526S0100000_36_I1, (Function0) awS59S0500000_36_I1.l4, 8);
            Function0 function0 = (Function0) awS59S0500000_36_I1.l0;
            AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(9);
            c203151Jlj.getClass();
            C203151Jlj.LJII(listLJJIFFI, "invite", strLJIIIZ, awS408S0200000_36_I1, awS408S0200000_36_I12, function0, aFwS224S0000000_36_I1);
        } else {
            06Q7.LJIIL("PreMatchCoHostGate", "runBeforeInvite: match invite state left while confirming, drop");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        C195871JWi c195871JWi = (C195871JWi) awS59S0500000_36_I1.l0;
        C1JVS c1jvs = (C1JVS) awS59S0500000_36_I1.l1;
        List list = (List) awS59S0500000_36_I1.l2;
        c195871JWi.LJIILJJIL(c1jvs, (0RXi) awS59S0500000_36_I1.l4, (MultiMatchPrepareResponse) awS59S0500000_36_I1.l3, list);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZ("match_combined_inviter_dialog");
        if (((List) awS59S0500000_36_I1.l0).size() == 2) {
            ((C195871JWi) awS59S0500000_36_I1.l1).LJIIL((C1JVS) awS59S0500000_36_I1.l2, (MultiMatchPrepareResponse) awS59S0500000_36_I1.l3);
        } else if (((List) awS59S0500000_36_I1.l0).size() > 2) {
            C195871JWi c195871JWi = (C195871JWi) awS59S0500000_36_I1.l1;
            C1JVS c1jvs = (C1JVS) awS59S0500000_36_I1.l2;
            List list = (List) awS59S0500000_36_I1.l0;
            MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) awS59S0500000_36_I1.l3;
            0RXi r3 = (0RXi) awS59S0500000_36_I1.l4;
            c195871JWi.LJII(c1jvs, r3, multiMatchPrepareResponse, list, r3 != 0RXi.UNKNOWN);
        }
        C195421JUp.LIZ("livesdk_match_inviter_lynx_fallback_success", new HashMap());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS59S0500000_36_I1 r14) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS59S0500000_36_I1.invoke$5(kotlin.jvm.internal.AwS59S0500000_36_I1):java.lang.Object");
    }

    public static final Object invoke$6(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        String str;
        C1JPC c1jpcLJJI;
        C1JV2 c1jv2 = (C1JV2) ((C195521JUz) awS59S0500000_36_I1.l0).LJIL();
        if (c1jv2 != null) {
            1Ere r4 = (1Ere) awS59S0500000_36_I1.l1;
            EnumC195451JUs enumC195451JUs = (EnumC195451JUs) awS59S0500000_36_I1.l2;
            C1JPU c1jpu = ((0P56) ((C195521JUz) awS59S0500000_36_I1.l0)).LIZIZ;
            boolean zLJJJJI = 0H7a.LJJJJI(c1jpu != null ? Boolean.valueOf(c1jpu.LJIIJ()) : null);
            C1JPU c1jpu2 = ((0P56) ((C195521JUz) awS59S0500000_36_I1.l0)).LIZIZ;
            if (c1jpu2 == null || (c1jpcLJJI = c1jpu2.LJJI()) == null || (str = c1jpcLJJI.LJIILIIL) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1jv2.LJJIIJZLJL(r4, enumC195451JUs, zLJJJJI, str, (GiftMode) awS59S0500000_36_I1.l3, new AwS463S0200000_36_I1((EnumC195451JUs) awS59S0500000_36_I1.l2, (C195521JUz) awS59S0500000_36_I1.l0, 2), new AwS408S0200000_36_I1((0RXi) awS59S0500000_36_I1.l4, (C195521JUz) awS59S0500000_36_I1.l0, 57), new AwS526S0100000_36_I1((C195521JUz) awS59S0500000_36_I1.l0, 494), new AwS526S0100000_36_I1((C195521JUz) awS59S0500000_36_I1.l0, 496), new C1JV7((C195521JUz) awS59S0500000_36_I1.l0));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        Drawable drawableLIZIZ = 0OGe.LIZIZ("tiktok_live_broadcast_demand_5", "ttlive_coin_icon.png");
        LinearLayout linearLayout = (LinearLayout) awS59S0500000_36_I1.l0;
        ImageView imageView = (ImageView) linearLayout.findViewWithTag(linearLayout.toString());
        if (drawableLIZIZ != null && imageView != null) {
            imageView.setImageDrawable(drawableLIZIZ);
        }
        ((LinearLayout) awS59S0500000_36_I1.l0).measure(0, 0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((LinearLayout) awS59S0500000_36_I1.l0).getMeasuredWidth(), ((LinearLayout) awS59S0500000_36_I1.l0).getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        LinearLayout linearLayout2 = (LinearLayout) awS59S0500000_36_I1.l0;
        linearLayout2.layout(0, 0, linearLayout2.getMeasuredWidth(), ((LinearLayout) awS59S0500000_36_I1.l0).getMeasuredHeight());
        ((LinearLayout) awS59S0500000_36_I1.l0).draw(canvas);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((C239101L6g) awS59S0500000_36_I1.l1).LLJJJJJIL.getResources(), bitmapCreateBitmap);
        bitmapDrawable.setBounds(0, 0, (int) 050n.LIZIZ(27.0f), (int) 050n.LIZIZ(12.0f));
        ImageSpan imageSpan = Build.VERSION.SDK_INT >= 29 ? new ImageSpan(bitmapDrawable, 2) : new ImageSpan(bitmapDrawable);
        try {
            ((SpannableStringBuilder) awS59S0500000_36_I1.l2).setSpan(imageSpan, r3.length() - 1, ((SpannableStringBuilder) awS59S0500000_36_I1.l2).length(), 17);
        } catch (Throwable unused) {
        }
        C239101L6g c239101L6g = (C239101L6g) awS59S0500000_36_I1.l1;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) awS59S0500000_36_I1.l2;
        c239101L6g.g6(spannableStringBuilder, (AnchorTaskProgress) awS59S0500000_36_I1.l3, spannableStringBuilder.length());
        0H7a.LJJLIIIJLLLLLLLZ(new AwS408S0200000_36_I1((Function1) awS59S0500000_36_I1.l4, (Function1<? super ImageSpan, Unit>) imageSpan, (ImageSpan) 69));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$8(AwS59S0500000_36_I1 awS59S0500000_36_I1) throws InterruptedException {
        n mediaRuntimeApi;
        DialogC0225037i dialogC0225037i = (DialogC0225037i) awS59S0500000_36_I1.l0;
        List list = (List) awS59S0500000_36_I1.l1;
        List list2 = (List) awS59S0500000_36_I1.l2;
        Iterator<C231391KqB> it = dialogC0225037i.LLLILZLLLI.iterator();
        while (it.hasNext()) {
            C231391KqB next = it.next();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(next.LIZJ.LIZ, ((C231821Kqs) obj).LIZ)) {
                    next.LIZJ.LIZ = ((C231821Kqs) ListProtector.get(list2, i)).LIZ;
                }
                i = i2;
            }
        }
        Iterator<C231391KqB> it2 = dialogC0225037i.LLLILZLLLI.iterator();
        while (it2.hasNext()) {
            dialogC0225037i.LLLILZJ.LJIIJ(new C231321Kq4(EnumC231291Kq1.TEXT, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, it2.next(), 0 == true ? 1 : 0, 94));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTextByTranslatedTexts, starlingKetList: ");
        sbLIZ.append(list);
        sbLIZ.append(", translatedTextList: ");
        sbLIZ.append(list2);
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
        Thread.sleep(MultiGuestBoardTemplateOfficialConfigSetting.INSTANCE.getValue().renderMillSecondInternal);
        try {
            C231241Kpw c231241Kpw = ((DialogC0225037i) awS59S0500000_36_I1.l0).LLLILZJ;
            b bVar = c231241Kpw.LIZLLL;
            Bitmap currDisplayImage = (bVar == null || (mediaRuntimeApi = bVar.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi.getCurrDisplayImage(-1);
            MultiCanvasUtils.LIZ.getClass();
            if (!MultiCanvasUtils.LJIJ(currDisplayImage)) {
                currDisplayImage = c231241Kpw.LJI(2);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("try to get bitmap, translatedTextList: ");
            sbLIZ2.append((List) awS59S0500000_36_I1.l2);
            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
            C655308uT c655308uTLJJI = 06pK.LJIJJ(new ACallableS86S0400000_36_I1(currDisplayImage, (List) awS59S0500000_36_I1.l2, (DialogC0225037i) awS59S0500000_36_I1.l0, (C230951KpT) awS59S0500000_36_I1.l4, 1)).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ());
            0IOL r2 = (0IOL) awS59S0500000_36_I1.l3;
            c655308uTLJJI.LJJIJIIJI(new AfS144S0100000_35_I1(r2, 32), new AfS144S0100000_35_I1(r2, 33));
        } catch (Exception e) {
            ((0IOL) awS59S0500000_36_I1.l3).onError(e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS59S0500000_36_I1 awS59S0500000_36_I1) {
        if (((AtomicBoolean) awS59S0500000_36_I1.l0).compareAndSet(false, true) && ((Boolean) ((Function0) awS59S0500000_36_I1.l1).invoke()).booleanValue()) {
            ((C198271Jdr) awS59S0500000_36_I1.l2).LIZ((C1JUZ) awS59S0500000_36_I1.l3, "template_check_timeout", (Function0) awS59S0500000_36_I1.l4);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
