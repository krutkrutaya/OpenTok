package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Km;
import X.06Kz;
import X.06L2;
import X.06a6;
import X.06k9;
import X.076b;
import X.0B8A;
import X.0BtM;
import X.0BtP;
import X.0Ouc;
import X.0bct;
import X.0fJT;
import X.10ii;
import X.1Le1;
import X.1Vt4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C038Y;
import X.C041903Eu;
import X.C047M;
import X.C081203Tx;
import X.C122770moy;
import X.C123110mpW;
import X.C123950mqs;
import X.C127670mws;
import X.C127730mwy;
import X.C127760mx1;
import X.C127910mxG;
import X.C128120mxb;
import X.C128990mz0;
import X.C577608hw;
import X.InterfaceC002102zm;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bx4.a;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import rvo.Aj0S473S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDescAssem extends DynamicAssem implements MusicEditPageAbility {
    public static final C127730mwy LLLFFI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFZ;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public C127910mxG LLJJJIL;
    public MusicDetail LLJJJJ;
    public Music LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public String LLJLL;
    public C123110mpW LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public final C02zH<C122770moy> LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;

    static {
        C002802zt c002802zt = new C002802zt(MusicDescAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLFZ = new InterfaceC002102zm[]{c002802zt, new C002802zt(MusicDescAssem.class, "musicPlayVM", "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;", 0)};
        LLLFFI = new C127730mwy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDescAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 527));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 524));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 523));
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 528));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 526));
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLLF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 525));
        this.LLLFF = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(193));
    }

    public static Pair et(Music music) {
        return 0B8A.LIZIZ(music) ? 0fJT.LIZ(music) : 0fJT.LIZIZ(music);
    }

    public static boolean jt(Music music) {
        return C081203Tx.LIZ(music.getOwnerId()) && C041903Eu.LIZ(music.getExtra()) && new JSONObject(music.getExtra()).optInt("has_edited") != 1 && !music.isMemeSong() && C123950mqs.LIZ().mdp_simplify_style_enable && MusicSourcePlatformKt.isUgc(music);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(SpannableStringBuilder spannableStringBuilder, Music music, boolean z) {
        0bct r1;
        if (!1Le1.LIZ().mdp_simplify_style_enable || (r1 = getContainerView().findViewById(2131396826)) == null) {
            C127670mws.LIZ(spannableStringBuilder, music, getContext(), true, z);
        } else {
            r1.setFont(62);
            00fM.LJLLILLLL(C127670mws.LIZLLL(music, z) ? 0 : 8, r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(TuxTextView tuxTextView, final Music music, MusicDetail musicDetail) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        String ownerNickName = music.getOwnerNickName();
        if (!C081203Tx.LIZ(ownerNickName) || ownerNickName == null) {
            ownerNickName = music.getOwnerHandle();
            if (!C081203Tx.LIZ(ownerNickName) || ownerNickName == null) {
                ownerNickName = music.getAuthorName();
                if (!C081203Tx.LIZ(ownerNickName)) {
                    ownerNickName = null;
                }
            }
        }
        String strLIZIZ = C127760mx1.LIZIZ(music);
        if (ownerNickName == null || ownerNickName.length() == 0 || strLIZIZ == null || strLIZIZ.length() == 0) {
            LLLFFI.getClass();
            lt(tuxTextView, musicDetail, C127730mwy.LIZ(context, music));
            return;
        }
        gt(tuxTextView);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        Ys(spannableStringBuilder, music, false);
        if (ownerNickName.length() > 0 && C081203Tx.LIZ(music.getOwnerId()) && C081203Tx.LIZ(music.getSecUid())) {
            final int currentTextColor = tuxTextView.getCurrentTextColor();
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0mx0
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        if (0GdQ.LIZIZ(view)) {
                            return;
                        }
                        MusicDescAssem musicDescAssem = this.LL;
                        MusicOwnerInfo musicOwnerInfo = new MusicOwnerInfo();
                        Music music2 = music;
                        musicOwnerInfo.setUid(music2.getOwnerId());
                        musicOwnerInfo.setSecUid(music2.getSecUid());
                        musicDescAssem.kt(musicOwnerInfo, C123100mpV.LIZ(music, this.LL.ct()), "click_music_author_title");
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                        textPaint.setColor(currentTextColor);
                    }
                }, 0, ownerNickName.length(), 33);
            } catch (Throwable unused) {
            }
            tuxTextView.setHighlightColor(0);
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        00fM.q9(tuxTextView, (View.OnClickListener) null);
        tuxTextView.setText(spannableStringBuilder);
        this.LLJLL = strLIZIZ;
        String str = ct().LLJJJJLIIL;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = C127670mws.LIZIZ(music, str, true);
    }

    public final int contentLayoutId() {
        return C123950mqs.LIZ().header_center_align ? 2131564134 : 2131564131;
    }

    public final MusicDetailViewModel ct() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLFZ;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicEditPageAbility
    public final void fH2() {
        Music music = this.LLJJJJJIL;
        if (music == null) {
            return;
        }
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("edit_title");
        mobClickObtain.setLabelName("song_cover");
        mobClickObtain.setValue(String.valueOf(music.getId()));
        C047M.onEvent(mobClickObtain);
        MobClick mobClickObtain2 = MobClick.obtain();
        mobClickObtain2.setEventName("original_title_click");
        mobClickObtain2.setLabelName("original_music");
        C047M.onEvent(mobClickObtain2);
        063X r3 = new 063X();
        r3.LIZLLL(music.getId(), "music_id");
        r3.LJI("enter_from", "single_song", 063x.LIZ);
        C047M.LJIIZILJ("click_edit_sound_name", r3.LIZ);
        Intent intent = new Intent(getContext(), (Class<?>) EditOriginMusicTitleActivity.class);
        intent.putExtra("MUSIC_TITLE", String.valueOf(music.getId()));
        04tK.LJIIIIZZ(this, getParent(), intent, 0, (Bundle) null, new C038Y<Integer, Integer, Intent, Unit>() { // from class: X.0mwz
            @Override // X.C038Y
            public final Unit invoke(Integer num, Integer num2, Intent intent2) {
                CharSequence text;
                num.intValue();
                Intent intent3 = intent2;
                if (num2.intValue() == -1 && intent3 != null) {
                    String string = null;
                    try {
                        CharSequence stringExtra = intent3.getStringExtra("MUSIC_TITLE");
                        if (stringExtra != null) {
                            MusicDescAssem musicDescAssem = this.LL;
                            TuxTextView tuxTextView = musicDescAssem.LLJJL;
                            if (tuxTextView != null && (text = tuxTextView.getText()) != null) {
                                string = text.toString();
                            }
                            if (!Intrinsics.LJI(stringExtra, string) && C0n0D.LIZ()) {
                                C128630myQ.LIZ.getClass();
                                C128630myQ.LIZ();
                            }
                            AppCompatTextView appCompatTextView = musicDescAssem.LLJJL;
                            if (appCompatTextView != null) {
                                appCompatTextView.setText(stringExtra);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                return Unit.LIZ;
            }
        });
    }

    public final MusicPlayViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLFZ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(TuxTextView tuxTextView) {
        if (tuxTextView instanceof 1Vt4) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(tuxTextView.getMeasuredWidth(), 1073741824);
        Iterator it = AnonymousClass0304.LJIIJJI(20, 17).iterator();
        while (it.hasNext()) {
            tuxTextView.LJJJLZIJ(((Number) it.next()).intValue());
            tuxTextView.measure(iMakeMeasureSpec, 0);
            if (tuxTextView.getLineCount() < 3) {
                tuxTextView.requestLayout();
                return;
            }
        }
    }

    public final void kt(MusicOwnerInfo musicOwnerInfo, String str, String str2) {
        if (musicOwnerInfo.getUid() == null || musicOwnerInfo.getSecUid() == null) {
            return;
        }
        063X r8 = new 063X();
        String str3 = C081203Tx.LIZ(str2) ? str2 : null;
        if (str3 == null) {
            str3 = "click_name";
        }
        063z r7 = 063x.LIZ;
        r8.LJI("enter_method", str3, r7);
        r8.LJI("to_user_id", musicOwnerInfo.getUid(), r7);
        r8.LJI("type", musicOwnerInfo.getEnterType() == 1 ? "typeSpotlight" : "typeMusicain", r7);
        r8.LJI("enter_from", "single_song", r7);
        r8.LJI("page_model", ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? "panel" : "detail", r7);
        Music music = this.LLJJJJJIL;
        r8.LJI("music_new_flag", (music == null || !music.isNewRelease()) ? "0" : "1", r7);
        06k9 r6 = 06k9.LIZ;
        String strLIZIZ = r6.LIZIZ();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LJ(Boolean.valueOf(r6.isConnected()), strLIZIZ);
        String strLIZJ = r6.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r6.LIZ();
        if (strLIZ != null) {
            str4 = strLIZ;
        }
        r8.LJI(strLIZJ, str4, r7);
        r8.LJI("previous_page", "single_song", r7);
        C047M.LJIIZILJ("enter_personal_detail", r8.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", musicOwnerInfo.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", musicOwnerInfo.getSecUid());
        smartRouteBuildRoute.withParam("extra_from_pre_page", "single_song");
        smartRouteBuildRoute.withParam("enter_method", "click_name");
        if (C081203Tx.LIZ(str)) {
            smartRouteBuildRoute.withParam("video_id", str);
        }
        if (C081203Tx.LIZ(str2)) {
            smartRouteBuildRoute.withParam("music_author_homepage_enter_method", str2);
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(TuxTextView tuxTextView, MusicDetail musicDetail, String str) {
        Music music = musicDetail.music;
        if (music == null) {
            return;
        }
        gt(tuxTextView);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        Ys(spannableStringBuilder, music, false);
        LLLFFI.getClass();
        if (C127730mwy.LIZJ(musicDetail)) {
            00fM.L7(new Aj0S473S0200000_21_I1(music, this, 1), tuxTextView);
            ((Paint) this.LLLFF.getValue()).setTextSize(tuxTextView.getTextSize());
            int iMeasureText = (int) ((Paint) this.LLLFF.getValue()).measureText(str);
            boolean z = iMeasureText >= tuxTextView.getWidth() || ((float) iMeasureText) + 060E.LIZJ(28.0f, getContext()) <= ((float) tuxTextView.getWidth());
            Context context = getContext();
            if (context != null) {
                int i = ((C128990mz0) ft().getState()).LL == 1 ? 2130774607 : 2130774716;
                int iLIZJ = (int) 060E.LIZJ(20.0f, context);
                05Dm r3 = new 05Dm();
                r3.LIZ = i;
                r3.LJ = 2131100663;
                r3.LIZIZ = (int) 060E.LIZJ(10.0f, context);
                r3.LIZJ = (int) 060E.LIZJ(10.0f, context);
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
                C577608hw c577608hw = new C577608hw();
                c577608hw.LJII = iLIZJ;
                c577608hw.LJI = iLIZJ;
                c577608hw.LIZIZ = 2131100605;
                c577608hw.LIZJ = Float.valueOf(060E.LIZJ(200.0f, context));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(context));
                layerDrawableLJIILIIL.setBounds(0, 0, layerDrawableLJIILIIL.getIntrinsicWidth(), layerDrawableLJIILIIL.getIntrinsicHeight());
                SpannableString spannableString = new SpannableString(" T");
                if (z) {
                    try {
                        spannableString.setSpan(new 10ii((int) 060E.LIZJ(8.0f, context)), 0, 1, 17);
                    } catch (Throwable unused) {
                    }
                }
                try {
                    spannableString.setSpan(new a(layerDrawableLJIILIIL), (spannableString.length() - 2) + 1, spannableString.length(), 17);
                } catch (Throwable unused2) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
            }
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        } else if (!0Ouc.LIZ() && C127730mwy.LIZIZ(music)) {
            int iLIZJ2 = 05Bb.LIZJ(tuxTextView.getTextSize());
            int iLIZJ3 = iLIZJ2 == 05Bb.LIZJ(04BV.LIZIZ(30)) ? 05Bb.LIZJ(04BV.LIZIZ(24)) : (iLIZJ2 == 05Bb.LIZJ(04BV.LIZIZ(24)) || iLIZJ2 == 05Bb.LIZJ(04BV.LIZIZ(20))) ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(16));
            Context context2 = getContext();
            if (context2 != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774613;
                r1.LJ = 2131100663;
                r1.LIZIZ = iLIZJ3;
                r1.LIZJ = iLIZJ3;
                TuxIconDrawable tuxIconDrawableLIZ2 = r1.LIZ(context2);
                tuxIconDrawableLIZ2.setBounds(0, 0, tuxIconDrawableLIZ2.LJII, tuxIconDrawableLIZ2.LJIIIIZZ);
                a aVar = new a(tuxIconDrawableLIZ2);
                SpannableString spannableString2 = new SpannableString(" T");
                try {
                    spannableString2.setSpan(aVar, (spannableString2.length() - 2) + 1, spannableString2.length(), 17);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString2.setSpan(new ClickableSpan() { // from class: X.0mx5
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            if (0GdQ.LIZIZ(view)) {
                                return;
                            }
                            this.LL.fH2();
                        }
                    }, spannableString2.getSpanStart(aVar), spannableString2.getSpanEnd(aVar), 34);
                } catch (Throwable unused4) {
                }
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("original_title_show");
                mobClickObtain.setLabelName("original_music");
                mobClickObtain.setValue(String.valueOf(music.getId()));
                C047M.onEvent(mobClickObtain);
                spannableStringBuilder.append((CharSequence) spannableString2);
            }
        }
        tuxTextView.setText(spannableStringBuilder);
        String str2 = ct().LLJJJJLIIL;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = C127670mws.LIZIZ(music, str2, true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r5) {
        User user;
        Music music;
        C127910mxG c127910mxG;
        if (r5 == null || (user = r5.LIZ) == null || (music = this.LLJJJJJIL) == null) {
            return;
        }
        Pair pairEt = et(music);
        C127910mxG c127910mxG2 = this.LLJJJIL;
        if (c127910mxG2 != null && c127910mxG2.getVisibility() == 0 && ((Boolean) pairEt.getFirst()).booleanValue() && C128120mxb.LIZ((List) pairEt.getSecond(), user) && (c127910mxG = this.LLJJJIL) != null) {
            List<? extends MusicOwnerInfo> list = (List) pairEt.getSecond();
            Fragment fragmentLJI = 04tK.LJI(this);
            c127910mxG.LIZ(list, fragmentLJI != null ? fragmentLJI.getFragmentManager() : null, this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJLLIL != null) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ("lynx_music_card");
        }
        if (this.LLJZIJLIL.isInitialized()) {
            EventBus.LIZLLL().LJJI(this.LLJZIJLIL.getValue());
        }
        EventBus.LIZLLL().LJJI(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), MusicEditPageAbility.class, (String) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r5) {
        User user;
        Music music;
        C127910mxG c127910mxG;
        if (r5 == null || (user = r5.LIZ) == null || (music = this.LLJJJJJIL) == null) {
            return;
        }
        Pair pairEt = et(music);
        C127910mxG c127910mxG2 = this.LLJJJIL;
        if (c127910mxG2 != null && c127910mxG2.getVisibility() == 0 && ((Boolean) pairEt.getFirst()).booleanValue() && C128120mxb.LIZJ((List) pairEt.getSecond(), user) && (c127910mxG = this.LLJJJIL) != null) {
            List<? extends MusicOwnerInfo> list = (List) pairEt.getSecond();
            Fragment fragmentLJI = 04tK.LJI(this);
            c127910mxG.LIZ(list, fragmentLJI != null ? fragmentLJI.getFragmentManager() : null, this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        EventBus.LIZLLL().LJIJJ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, MusicEditPageAbility.class, (String) null, (LifecycleOwner) null);
        }
        MusicPlayViewModel musicPlayViewModelFt = ft();
        Fragment fragmentLJI2 = 04tK.LJI(this);
        musicPlayViewModelFt.LL = fragmentLJI2 != null ? fragmentLJI2.getArguments() : null;
        ft().LLJJIJI = 04tK.LIZ(this);
        AssemViewModel.asyncSubscribe$default(ct(), new C002802zt() { // from class: X.0mq8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 86), 14, (Object) null);
        06Kz.LJIIIZ(this, ft(), new C002802zt() { // from class: X.0mx6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C128990mz0) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 95), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        selectSubscribe(assemViewModel, new C002802zt() { // from class: X.0mq4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C124470mri) obj).LLJJIJIL);
            }
        }, new C002802zt() { // from class: X.0mq5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C124470mri) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new AwS603S0100000_21_I1(this, 9));
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS188S0100000_21_I1(this, 20));
    }
}
