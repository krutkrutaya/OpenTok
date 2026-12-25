package X;

import Y.ARunnableS50S0200000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.TicketMasterAnchorExtra;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0miq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118970miq extends 0F2R {
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public 0FQM LLJJL;
    public AnchorCommonStruct LLJJLIIIJLLLLLLLZ;
    public TicketMasterAnchorExtra LLJL;
    public 063X LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C118970miq(Context context) {
        super(context);
        View viewWe = 00fM.we(2131560831, 00fM.gf(context), this);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = Integer.valueOf(0CbH.LIZ() ? 2131099936 : 0CbH.LIZIZ() ? 2131099937 : C687208zc.LIZIZ() ? 2131100574 : 2131099672);
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        viewWe.setBackground(c577608hw.LIZ(context));
        this.LLJJJJ = (LinearLayout) findViewById(2131381229);
        this.LLJJIJIL = (TuxTextView) findViewById(2131400251);
        this.LLJJJIL = (SmartImageView) findViewById(2131378336);
        this.LLJJJ = (TuxTextView) findViewById(2131400109);
    }

    private final 063X getOriginalMobParam() {
        String authorUid;
        Aweme awemeLIZ;
        String aid;
        Aweme awemeLIZ2;
        063X r4 = new 063X();
        0FQM r0 = this.LLJJL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r0 == null || (awemeLIZ2 = r0.LIZ()) == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZ2)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r1);
        0FQM r02 = this.LLJJL;
        if (r02 != null && (awemeLIZ = r02.LIZ()) != null && (aid = awemeLIZ.getAid()) != null) {
            str = aid;
        }
        r4.LJI("group_id", str, r1);
        return r4;
    }

    public final void LIZ() {
        06i6.LIZIZ(this.LLJJJ);
        this.LLJJJJJIL = false;
    }

    public final boolean LIZJ(063X r2) {
        this.LLJLIL = r2;
        return true;
    }

    public final void LIZLLL(063X r8, Function1<? super Boolean, Unit> function1) {
        Activity activityLIZIZ;
        AnchorCommonStruct anchorCommonStruct;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LLJJJJLIIL > 300) {
            this.LLJJJJLIIL = jElapsedRealtime;
            this.LLJLIL = r8;
            EventBus.LIZLLL().LJIJJ(this);
            if (C119040mix.LIZ()) {
                LJJIJL(r8);
                return;
            }
            0FQM r0 = this.LLJJL;
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (anchorCommonStruct = this.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            try {
                00fM.Z3(activityLIZIZ.getPackageManager(), "com.ticketmaster.mobile.android.na", 0);
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.addCategory("android.intent.category.BROWSABLE");
                intent.addCategory("android.intent.category.DEFAULT");
                intent.setPackage("com.ticketmaster.mobile.android.na");
                if (C081203Tx.LIZ(anchorCommonStruct.getUniversalLink())) {
                    intent.setData(UriProtector.parse(anchorCommonStruct.getUniversalLink()));
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZIZ, intent, "Context_startActivity_1");
                    018d.LIZ(intent, activityLIZIZ);
                    C052003Ir.LJIILIIL(activityLIZIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3SFFktabnE7a7JF/WrqVW4R5jio6dWRpwdx/lFztCi9vQjgQMacMPegPg7987iTg9SujGkNVSJ9HlzQct9BN40PvNf+InnqSkveUIpJynHqZux/OmuDaIScHKOak7qvugGOaDPP4aM1A1ygkBLQGveo7tOGdlWZ+coO0a5RD8HYDm++dAjZ3t0FGvJ1VSYJFkOxJc0R7DuOFirJtzEhFNxylY8GSPxkouoIyYCt7dGiz4yPvKAb7Y0chHLl5eAYBsxil1+LdHLzVfB717JcuvkvyO9loU99bLIixltzcEv2lqCPWvWFI8j5KWD/DP8ah1xU=", null));
                    return;
                }
                if (!C081203Tx.LIZ(anchorCommonStruct.getDeepLink())) {
                    LJJIJL(r8);
                    return;
                }
                intent.setData(UriProtector.parse(anchorCommonStruct.getDeepLink()));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZIZ, intent, "Context_startActivity_1");
                018d.LIZ(intent, activityLIZIZ);
                C052003Ir.LJIILIIL(activityLIZIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3SFFktabnE7a7JF/WrqVW4R5jio6dWRpwdx/lFztCi9vQjgQMacMPegPg7987iTg9SujGkNVSJ9HlzQct9BN40PvNf+InnqSkveUIpJynHqZux/OmuDaIScHKOak7qvugGOaDPP4aM1A1ygkBLQGveo7tOGdlWZ+coO0a5RD8HYDm++dAjZ3t0FGvJ1VSYJFkOxJc0R7DuOFirJtzEhFNxylY8GSPxkouoIyYCt7dGiz4yPvKAb7Y0chHLl5eAYBsxil1+LdHLzVfB717JcuvkvyO9loU99bLIixltzcEv2lqCPWvWFI8j5KWD/DP8ah1xU=", null));
            } catch (PackageManager.NameNotFoundException unused) {
                LJJIJL(r8);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r6, int i, Function0 function0) {
        Object objLJI;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = anchorCommonStruct;
        C02zH c02zH = C119030miw.LIZ;
        try {
            objLJI = ((Gson) C119030miw.LIZ.getValue()).LJI(anchorCommonStruct.getExtra(), TicketMasterAnchorExtra.class);
        } catch (Exception unused) {
            objLJI = null;
        }
        this.LLJL = (TicketMasterAnchorExtra) objLJI;
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJLIIIJLLLLLLLZ;
            appCompatTextView.setText(anchorCommonStruct2 != null ? anchorCommonStruct2.getKeyword() : null);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJ;
        if (appCompatTextView2 != null) {
            TicketMasterAnchorExtra ticketMasterAnchorExtra = this.LLJL;
            appCompatTextView2.setText(ticketMasterAnchorExtra != null ? ticketMasterAnchorExtra.subTitle : null);
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(anchorCommonStruct.getIcon()));
        anonymousClass0961LJII.LJJIFFI(this.LLJJJIL);
        00fM.c3(anonymousClass0961LJII);
        if (!C09ID.LIZIZ()) {
            C09IA.LIZ(this);
        }
        0FYh.LIZIZ(findViewById(2131363448), this.LLJJJIL);
    }

    public final void LJIILLIIL() {
        TuxTextView tuxTextView;
        CharSequence text;
        String strLLJIJIL;
        Map mapLJII;
        String strG4;
        ((0F2R) this).LLJJIJIIJIL = true;
        if (this.LLJJJJJIL || (tuxTextView = this.LLJJJ) == null || (text = tuxTextView.getText()) == null || text.length() <= 0) {
            return;
        }
        this.LLJJJJJIL = true;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            019e.LIZ(linearLayout, new ARunnableS50S0200000_21_I1(linearLayout, this, 58));
        }
        0FQM r0 = this.LLJJL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r0 == null || (strLLJIJIL = r0.LLJIJIL()) == null) {
            strLLJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLLJIJIL.length() == 0) {
            strLLJIJIL = "video_anchor";
        }
        063X originalMobParam = getOriginalMobParam();
        063X r02 = this.LLJLIL;
        if (r02 == null || (mapLJII = r02.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        originalMobParam.LJII(new HashMap(mapLJII));
        0FQM r03 = this.LLJJL;
        if (r03 != null && (strG4 = r03.g4()) != null) {
            str = strG4;
        }
        063z r1 = 063x.LIZ;
        originalMobParam.LJI("enter_from", str, r1);
        originalMobParam.LJI("enter_method", strLLJIJIL, r1);
        C047M.LJIIZILJ("multi_anchor_entrance_expand", originalMobParam.LIZ);
    }

    public final void LJJIJL(063X r11) {
        Activity activityLIZIZ;
        AnchorCommonStruct anchorCommonStruct;
        String strLLJIJIL;
        String authorUid;
        String aid;
        String authorUid2;
        String aid2;
        String strG4;
        String aid3;
        String strG42;
        String strG43;
        Aweme awemeLIZ;
        Aweme awemeLIZ2;
        Aweme awemeLIZ3;
        0FQM r0 = this.LLJJL;
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (anchorCommonStruct = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, anchorCommonStruct.getSchema());
        0FQM r02 = this.LLJJL;
        String strG44 = r02 != null ? r02.g4() : null;
        0FQM r03 = this.LLJJL;
        Aweme awemeLIZ4 = r03 != null ? r03.LIZ() : null;
        0FQM r04 = this.LLJJL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r04 == null || (strLLJIJIL = r04.LLJIJIL()) == null) {
            strLLJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLLJIJIL.length() == 0) {
            strLLJIJIL = "video_anchor";
        }
        if (strG44 == null) {
            strG44 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r8 = 063x.LIZ;
        r11.LJI("enter_from", strG44, r8);
        r11.LJI("enter_method", strLLJIJIL, r8);
        if (awemeLIZ4 == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZ4)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r11.LJI("author_id", authorUid, r8);
        if (awemeLIZ4 == null || (aid = awemeLIZ4.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r11.LJI("group_id", aid, r8);
        r11.LJI("music_id", C08H1.LJIILIIL(awemeLIZ4), r8);
        smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) r11.LIZ);
        0FQM r05 = this.LLJJL;
        if (r05 == null || (awemeLIZ3 = r05.LIZ()) == null || (authorUid2 = AwemeExtKt.getAuthorUid(awemeLIZ3)) == null) {
            authorUid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("author_id", authorUid2);
        0FQM r06 = this.LLJJL;
        if (r06 == null || (awemeLIZ2 = r06.LIZ()) == null || (aid2 = awemeLIZ2.getAid()) == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("group_id", aid2);
        smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct.getId());
        0FQM r07 = this.LLJJL;
        if (r07 == null || (strG4 = r07.g4()) == null) {
            strG4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("enter_from", strG4);
        0FQM r08 = this.LLJJL;
        if (r08 == null || (awemeLIZ = r08.LIZ()) == null || (aid3 = awemeLIZ.getAid()) == null) {
            aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("from_group_id", aid3);
        0FQM r09 = this.LLJJL;
        if (r09 == null || (strG42 = r09.g4()) == null) {
            strG42 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("previous_page", strG42);
        0FQM r010 = this.LLJJL;
        if (r010 != null && (strG43 = r010.g4()) != null) {
            str = strG43;
        }
        smartRouteBuildRoute.withParam("detail_aweme_from", str);
        smartRouteBuildRoute.withParam("anchor_subtype", anchorCommonStruct.subType());
        smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
        smartRouteBuildRoute.open();
    }

    @04TG
    public final void onWebViewFinish(0dWp r5) {
        String strLLJIJIL;
        Map mapLJII;
        0FQM r0 = this.LLJJL;
        if (r0 == null || (strLLJIJIL = r0.LLJIJIL()) == null) {
            strLLJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLLJIJIL.length() == 0) {
            strLLJIJIL = "video_anchor";
        }
        063X originalMobParam = getOriginalMobParam();
        063X r02 = this.LLJLIL;
        if (r02 == null || (mapLJII = r02.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        originalMobParam.LJII(new HashMap(mapLJII));
        originalMobParam.LJI("enter_method", strLLJIJIL, 063x.LIZ);
        originalMobParam.LIZLLL(r5.LIZ, "duration");
        C047M.LJIIZILJ("multi_anchor_stay_time", originalMobParam.LIZ);
        EventBus.LIZLLL().LJJI(this);
    }
}
