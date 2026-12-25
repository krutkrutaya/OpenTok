package olq;

import X.00fM;
import X.02y8;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.05AQ;
import X.05Bb;
import X.05ha;
import X.0AY0;
import X.0B2S;
import X.0BIV;
import X.0F6n;
import X.0GD8;
import X.0PCA;
import X.0QwJ;
import X.0ZYB;
import X.12W8;
import X.12XE;
import X.AnonymousClass0304;
import X.C031L;
import X.C035H;
import X.C08MF;
import X.C08X6;
import X.C153L;
import X.C1808714tM;
import X.C1816014uX;
import X.C491608Lw;
import Y.AObserverS185S0100000_18_I1;
import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Layout;
import android.text.Spannable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.tiktok.tpsc.model.ContentReuseAccountExtra;
import com.ss.android.ugc.tiktok.tpsc.model.ContentReuseItemExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PopupExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS27S1110000_29_I1;
import kotlin.jvm.internal.AwS49S1300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class b {
    public static final b LIZ = new b();

    public static void LIZ(Context context, FragmentManager fragmentManager, final String str) {
        0F6n.LIZ.getClass();
        if (0F6n.LJIILIIL("unified_toggle_popup")) {
            12W8 r2 = new 12W8();
            r2.LJ = context.getText(2131850425);
            r2.LIZJ(context.getText(2131850423));
            r2.LJI(context.getText(2131850424), AFwS212S0000000_29_I1.get$arr$(425));
            r2.LJIILLIIL = true;
            0QwJ r1 = r2.LIZIZ();
            DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.14re
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    0F6n.LIZ.getClass();
                    0F6n.LJIJI(2, "unified_toggle_popup");
                    String str2 = TuxSheet._pnsPageId;
                    0OeZ r4 = 04C1.LJIIJJI(dialogInterface);
                    String str3 = str;
                    0B2S r3 = 0B2S.LIZIZ;
                    C1808714tM c1808714tM = new C1808714tM();
                    c1808714tM.LIZLLL("enter_from", str3);
                    c1808714tM.LIZLLL("value", (Intrinsics.LJI(r4, 0k3V.LIZ) || Intrinsics.LJI(r4, C93690ljA.LIZ)) ? "x" : Intrinsics.LJI(r4, 0Qwc.LIZ) ? "gray_area" : "ok");
                    r3.onEventV3("click_reuse_content_notification", c1808714tM.LIZ);
                }
            };
            TuxSheet tuxSheet = r1.LIZ;
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
            tuxSheet.show(fragmentManager, (String) null);
            0B2S r22 = 0B2S.LIZIZ;
            C1808714tM c1808714tM = new C1808714tM();
            c1808714tM.LIZLLL("enter_from", str);
            r22.onEventV3("show_reuse_content_notification", c1808714tM.LIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.031L, android.widget.TextView, java.lang.Object] */
    public static void LIZIZ(Context context, FragmentManager fragmentManager, final String str, Function1 function1) {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("account_content_reuse");
        if (privacySettingsAgreementRecordLJI != null) {
            PopupExtra popupExtra = privacySettingsAgreementRecordLJI.popupExtra;
            int i = 1;
            if (privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1 && (popupExtra instanceof ContentReuseAccountExtra)) {
                b bVar = LIZ;
                final ContentReuseAccountExtra contentReuseAccountExtra = (ContentReuseAccountExtra) popupExtra;
                final AwS49S1300000_29_I1 awS49S1300000_29_I1 = new AwS49S1300000_29_I1(context, (Context) fragmentManager, (FragmentManager) str, (String) function1, (Function1<? super Boolean, Unit>) 5);
                bVar.getClass();
                final View viewLJLJLJ = 00fM.LJLJLJ(context, 2131560948, (ViewGroup) null);
                0QwJ r4 = new 0QwJ(false);
                r4.LIZ.LLJLLL = viewLJLJLJ;
                r4.LJIIL(4);
                TuxSheet tuxSheet = r4.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = false;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.LLLIL = false;
                TuxSheet tuxSheet2 = r4.LIZ;
                00fM.LJLJLJ(context, 2131560949, (ViewGroup) viewLJLJLJ.findViewById(2131368855));
                final MutableLiveData mutableLiveData = new MutableLiveData(0);
                ((TextView) viewLJLJLJ.findViewById(2131361981)).setText(LIZLLL(contentReuseAccountExtra.noPaDuet, context));
                ((TextView) viewLJLJLJ.findViewById(2131361985)).setText(LIZLLL(contentReuseAccountExtra.noPaStitch, context));
                ((TextView) viewLJLJLJ.findViewById(2131361984)).setText(LJ(contentReuseAccountExtra.noPaCreateSticker, context));
                ((TextView) viewLJLJLJ.findViewById(2131361986)).setText(LJ(contentReuseAccountExtra.noPaShareToStory, context));
                PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "content_reuse_permission");
                boolean z = 0PCA.LIZLLL(privacySettingsRestrictionItemLJIIJJI).LIZIZ;
                int i2 = 5;
                List listLJIIJJI = AnonymousClass0304.LJIIJJI(1, 4, 5);
                ArrayList arrayList = new ArrayList();
                if (z) {
                    Iterator it = listLJIIJJI.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        if (iIntValue == i || iIntValue == 4) {
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            LIZ.getClass();
                            arrayList.add(new Pair(numValueOf, LJ(iIntValue, context)));
                        } else if (iIntValue == i2) {
                            if (0PCA.LJ(privacySettingsRestrictionItemLJIIJJI != null ? 0GD8.LIZIZ(privacySettingsRestrictionItemLJIIJJI, Integer.valueOf(iIntValue)) : null).LIZIZ) {
                                Integer numValueOf2 = Integer.valueOf(iIntValue);
                                LIZ.getClass();
                                arrayList.add(new Pair(numValueOf2, LJ(iIntValue, context)));
                            }
                        }
                        i = 1;
                        i2 = 5;
                    }
                }
                LJFF((LinearLayout) viewLJLJLJ.findViewById(2131384284), arrayList, mutableLiveData, tuxSheet2, new AwS113S1100000_29_I1(str, contentReuseAccountExtra, 26));
                ?? r2 = (C031L) viewLJLJLJ.findViewById(2131394589);
                r2.setText(context.getString(2131850412));
                mutableLiveData.observe(tuxSheet2, new AObserverS185S0100000_18_I1((Object) r2, 40));
                00fM.d9((C031L) r2, new View.OnClickListener() { // from class: X.14uY
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        0F6n r3 = 0F6n.LIZ;
                        Map mapLJ = 02y8.LJ(new Pair("account_content_reuse_setting", String.valueOf(mutableLiveData.getValue())));
                        r3.getClass();
                        C357507nX c357507nXLJIILL = 0F6n.LJIILL(2, "account_content_reuse", mapLJ);
                        MutableLiveData<Integer> mutableLiveData2 = mutableLiveData;
                        Function0<Unit> function0 = awS49S1300000_29_I1;
                        c357507nXLJIILL.LJLI(new AfS117S0200000_29_I1(function0, mutableLiveData2, 38), new AfS138S0100000_29_I1(function0, 190));
                        C1816014uX.LIZLLL("account", str, "ok", 02y9.LJIIJJI(new Pair[]{new Pair("duet_status", C1816014uX.LIZ(contentReuseAccountExtra.noPaDuet)), new Pair("stitch_status", C1816014uX.LIZ(contentReuseAccountExtra.noPaStitch)), new Pair("sticker_status", C1816014uX.LIZIZ(contentReuseAccountExtra.noPaCreateSticker)), new Pair("story_status", C1816014uX.LIZIZ(contentReuseAccountExtra.noPaShareToStory))}));
                        String str2 = TuxSheet._pnsPageId;
                        04C1.LJ(viewLJLJLJ, 0Qwc.LIZ);
                    }
                });
                tuxSheet2.show(fragmentManager, (String) null);
                C1816014uX.LJ("account", str, 02y9.LJIIJJI(new Pair[]{new Pair("duet_status", C1816014uX.LIZ(contentReuseAccountExtra.noPaDuet)), new Pair("stitch_status", C1816014uX.LIZ(contentReuseAccountExtra.noPaStitch)), new Pair("sticker_status", C1816014uX.LIZIZ(contentReuseAccountExtra.noPaCreateSticker)), new Pair("story_status", C1816014uX.LIZIZ(contentReuseAccountExtra.noPaShareToStory))}));
                return;
            }
        }
        LIZJ(context, fragmentManager, str, function1, true);
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [X.031L, android.widget.TextView, java.lang.Object] */
    public static final void LIZJ(Context context, FragmentManager fragmentManager, final String str, Function1<? super Boolean, Unit> function1, final boolean z) {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("item_content_reuse");
        if (privacySettingsAgreementRecordLJI != null) {
            ContentReuseItemExtra contentReuseItemExtra = privacySettingsAgreementRecordLJI.popupExtra;
            if (privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1 && (contentReuseItemExtra instanceof ContentReuseItemExtra)) {
                b bVar = LIZ;
                final ContentReuseItemExtra contentReuseItemExtra2 = contentReuseItemExtra;
                final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(function1, (Function1<? super Boolean, Unit>) 1007);
                bVar.getClass();
                final View viewLJLJLJ = 00fM.LJLJLJ(context, 2131560948, (ViewGroup) null);
                0QwJ r2 = new 0QwJ(false);
                r2.LIZ.LLJLLL = viewLJLJLJ;
                r2.LJIIL(4);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = false;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.LLLIL = false;
                TuxSheet tuxSheet2 = r2.LIZ;
                int i = contentReuseItemExtra2.inconsistentCount;
                if (z) {
                    00fM.LJLJLJ(context, 2131560950, (ViewGroup) viewLJLJLJ.findViewById(2131368855));
                    TextView textView = (TextView) viewLJLJLJ.findViewById(2131368923);
                    Spannable spannable = new 05AQ(LJ(contentReuseItemExtra2.noPaContentReusePermission, context));
                    spannable.LIZ(HttpStatusCodesKt.HTTP_PROCESSING);
                    textView.setText(0BIV.LIZJ(viewLJLJLJ.getContext(), 2131850427, new Spannable[]{spannable}));
                    ((TextView) viewLJLJLJ.findViewById(2131368924)).setText(viewLJLJLJ.getContext().getString(2131850428, Integer.valueOf(i)));
                    ((TextView) viewLJLJLJ.findViewById(2131368925)).setText(viewLJLJLJ.getContext().getString(2131850426, Integer.valueOf(i)));
                } else {
                    00fM.LJLJLJ(context, 2131560951, (ViewGroup) viewLJLJLJ.findViewById(2131368855));
                    C08X6 c08x6 = (C08X6) viewLJLJLJ.findViewById(2131368928);
                    String string = viewLJLJLJ.getContext().getString(2131850435, Integer.valueOf(i));
                    C491608Lw c491608Lw = new C491608Lw();
                    c491608Lw.LJIIJJI(string);
                    c491608Lw.LJI(123);
                    int iLIZIZ = 05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(64));
                    0AY0 r22 = c491608Lw.LIZIZ;
                    r22.LJ = iLIZIZ;
                    r22.LJI = Layout.Alignment.ALIGN_CENTER;
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                    if (numLIZJ != null) {
                        c491608Lw.LJIIL(numLIZJ.intValue());
                    }
                    c08x6.setTextLayout(C491608Lw.LIZIZ(c491608Lw, 0.5f, false, C08MF.LIZ(c491608Lw, null, null), 26));
                    ((TextView) viewLJLJLJ.findViewById(2131368926)).setText(viewLJLJLJ.getContext().getString(2131850434, Integer.valueOf(i)));
                    ((TextView) viewLJLJLJ.findViewById(2131368927)).setText(viewLJLJLJ.getContext().getString(2131850433, Integer.valueOf(i)));
                }
                final MutableLiveData mutableLiveData = new MutableLiveData(0);
                LJFF((LinearLayout) viewLJLJLJ.findViewById(2131384284), AnonymousClass0304.LJIIJJI(new Pair(1, viewLJLJLJ.getContext().getString(2131850432)), new Pair(2, viewLJLJLJ.getContext().getString(2131850431))), mutableLiveData, tuxSheet2, new AwS27S1110000_29_I1(z, str, contentReuseItemExtra2, 4));
                ?? r23 = (C031L) viewLJLJLJ.findViewById(2131394589);
                r23.setText(context.getString(2131850429));
                mutableLiveData.observe(tuxSheet2, new AObserverS185S0100000_18_I1((Object) r23, 41));
                00fM.d9((C031L) r23, new View.OnClickListener() { // from class: X.14uW
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        0F6n r3 = 0F6n.LIZ;
                        Map mapLJ = 02y8.LJ(new Pair("item_content_reuse_setting", String.valueOf(mutableLiveData.getValue())));
                        r3.getClass();
                        C357507nX c357507nXLJIILL = 0F6n.LJIILL(2, "item_content_reuse", mapLJ);
                        Function0<Unit> function0 = awS519S0100000_29_I1;
                        c357507nXLJIILL.LJLI(new AfS138S0100000_29_I1(function0, 191), new AfS138S0100000_29_I1(function0, 192));
                        String str2 = TuxSheet._pnsPageId;
                        04C1.LJ(viewLJLJLJ, 0Qwc.LIZ);
                        C1816014uX.LIZLLL(z ? "video_type1" : "video_type2", str, "ok", 02y8.LJ(new Pair("inconsistent_num", String.valueOf(contentReuseItemExtra2.inconsistentCount))));
                    }
                });
                tuxSheet2.show(fragmentManager, (String) null);
                C1816014uX.LJ(z ? "video_type1" : "video_type2", str, 02y8.LJ(new Pair("inconsistent_num", String.valueOf(contentReuseItemExtra2.inconsistentCount))));
                return;
            }
        }
        if (z) {
            LIZ.getClass();
            LIZ(context, fragmentManager, str);
        }
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static String LIZLLL(int i, Context context) {
        return i != 0 ? i != 1 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : context.getString(2131850418) : context.getString(2131850416) : context.getString(2131850415);
    }

    public static String LJ(int i, Context context) {
        return i != 1 ? i != 4 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : context.getString(2131850418) : context.getString(2131850416) : context.getString(2131850415);
    }

    public static void LJFF(LinearLayout linearLayout, List list, MutableLiveData mutableLiveData, TuxSheet tuxSheet, Function1 function1) {
        00fM.LJJJJI(linearLayout);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            String str = (String) pair.getSecond();
            View viewXe = 00fM.xe(2131560963, 00fM.gf(new ContextThemeWrapper(linearLayout.getContext(), 2131887516)), linearLayout, false);
            C035H c035h = (C035H) viewXe.findViewById(2131377585);
            c035h.setTitle(str);
            C153L c153l = new C153L(c035h.getContext());
            c153l.LJIILLIIL(new 0ZYB(mutableLiveData, iIntValue, function1));
            mutableLiveData.observe(tuxSheet, new 12XE(c153l, iIntValue));
            c035h.setAccessory(c153l);
            if (i == 0) {
                c035h.LJ(true, false);
            } else if (i == list.size() - 1) {
                c035h.LJ(false, true);
            } else {
                c035h.LJ(false, false);
            }
            linearLayout.addView(viewXe);
            i = i2;
        }
    }
}
