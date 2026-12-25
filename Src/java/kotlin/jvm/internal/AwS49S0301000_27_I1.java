package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zD;
import X.03K8;
import X.03SI;
import X.04tK;
import X.08B5;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0DFR;
import X.0lWC;
import X.0tPp;
import X.0tWF;
import X.19qg;
import X.C0zAT;
import X.C0zAV;
import X.C231060zmB;
import X.C232850zp4;
import X.C232860zp5;
import X.C236590zv6;
import X.C2588110pq;
import X.InterfaceC220220zNj;
import X.InterfaceC2540510iA;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS49S0301000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0301000_27_I1(int i, CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment, View view, RecyclerView recyclerView, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = commentGenreLongPressDialogFragment;
        this.l1 = view;
        this.l2 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0301000_27_I1(int i, PdpFragment pdpFragment, C236590zv6 c236590zv6, C232850zp4 c232850zp4, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = pdpFragment;
        this.l1 = c232850zp4;
        this.l2 = c236590zv6;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0301000_27_I1(int i, TakoContentPreviewItem takoContentPreviewItem, 0tPp r5, Map map, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoContentPreviewItem;
        this.l1 = map;
        this.l2 = r5;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S0301000_27_I1(0lWC r3, 0lWC r4, AtomicReference<List<Integer>> atomicReference, int i, 08B5<Unit> r7) {
        super(1);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = atomicReference;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0301000_27_I1(C0zAT c0zAT, int i, LiveEffect liveEffect, C0zAV c0zAV, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0zAT;
        this.i3 = i;
        this.l1 = liveEffect;
        this.l2 = c0zAV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0301000_27_I1(TakoMusicListAssem takoMusicListAssem, InterfaceC2540510iA interfaceC2540510iA, int i, ITakoMusicPlayAbility iTakoMusicPlayAbility, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoMusicListAssem;
        this.l1 = interfaceC2540510iA;
        this.i3 = i;
        this.l2 = iTakoMusicPlayAbility;
    }

    public static final Object invoke$0(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            InterfaceC220220zNj interfaceC220220zNjLIZ = C231060zmB.LIZ();
            C232850zp4 c232850zp4 = (C232850zp4) awS49S0301000_27_I1.l1;
            interfaceC220220zNjLIZ.LIZJ(c232850zp4.url, new C232860zp5(awS49S0301000_27_I1.i3, (PdpFragment) awS49S0301000_27_I1.l0, (C236590zv6) awS49S0301000_27_I1.l2, c232850zp4));
        } else {
            ((PdpFragment) awS49S0301000_27_I1.l0).LLLIIII.remove(((C232850zp4) awS49S0301000_27_I1.l1).url);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        SmartImageView smartImageView = (SmartImageView) obj;
        List list = ((TakoContentPreviewItem) awS49S0301000_27_I1.l0).imageUrls;
        if (!Intrinsics.LJI(smartImageView.getTag(), list)) {
            smartImageView.setTag(list);
            0961 r5 = 09SS.LJIIIZ(new 08Sh(list));
            r5.LJJIL(smartImageView.getContext());
            r5.LJJ = 0DFR.FIT_CENTER;
            String str = "tako_content_preview_image";
            Map mapLJII = 02y9.LJII();
            String str2 = (String) 03SI.LJJLIIIIJ(list);
            if (str2 == null) {
                str2 = "";
            }
            r5.LJJJIL = new C2588110pq(str, mapLJII, smartImageView, str2, 112);
            r5.LJJIFFI(smartImageView);
            Map map = (Map) awS49S0301000_27_I1.l1;
            r5.LJIIJ(new 0tWF(awS49S0301000_27_I1.i3, (TakoContentPreviewItem) awS49S0301000_27_I1.l0, (0tPp) awS49S0301000_27_I1.l2, map));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        Music music = (Music) obj;
        ((TakoMusicListAssem) awS49S0301000_27_I1.l0).pt((InterfaceC2540510iA) awS49S0301000_27_I1.l1, music, awS49S0301000_27_I1.i3, "play");
        ITakoMusicPlayAbility iTakoMusicPlayAbility = (ITakoMusicPlayAbility) awS49S0301000_27_I1.l2;
        if (iTakoMusicPlayAbility != null) {
            iTakoMusicPlayAbility.IS2(music, ((InterfaceC2540510iA) awS49S0301000_27_I1.l1).LIZ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        02LM activity;
        Music music = (Music) obj;
        ((TakoMusicListAssem) awS49S0301000_27_I1.l0).pt((InterfaceC2540510iA) awS49S0301000_27_I1.l1, music, awS49S0301000_27_I1.i3, "btn");
        Fragment fragmentLJI = 04tK.LJI((TakoMusicListAssem) awS49S0301000_27_I1.l0);
        ITakoMusicPlayAbility iTakoMusicPlayAbility = (ITakoMusicPlayAbility) awS49S0301000_27_I1.l2;
        if (iTakoMusicPlayAbility != null) {
            iTakoMusicPlayAbility.vp1(19qg.SHOOT);
        }
        if (fragmentLJI != null && fragmentLJI.isAdded() && fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
            MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
            IMusicDetailService iMusicDetailService = (IMusicDetailService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailService.class, false, false, false, 14, (Object) null);
            if (iMusicDetailService != null) {
                iMusicDetailService.LJIIL(fragmentLJI, activity, musicModelConvertToMusicModel, (MusicStickerStruct) null, "", "", 0, false, "", "tako_music_card", "tako_music_card", UUID.randomUUID().toString(), true, "tako", false, "click_music_card_shoot", "tako", (String) null, false, (ShootExtraData) null);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = awS49S0301000_27_I1.i3;
        CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment = (CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0;
        if (i == commentGenreLongPressDialogFragment.LLJLIL) {
            float f = commentGenreLongPressDialogFragment.LLJJJJ;
            float f2 = f + ((commentGenreLongPressDialogFragment.LLJL - f) * fFloatValue);
            00fM.qc((View) awS49S0301000_27_I1.l1, f2);
            00fM.Rc((View) awS49S0301000_27_I1.l1, f2);
            float f3 = 1.0f - fFloatValue;
            00fM.md((View) awS49S0301000_27_I1.l1, ((CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0).LLJJJJJIL * f3);
            00fM.Id((View) awS49S0301000_27_I1.l1, ((CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0).LLJJJJLIIL * f3);
            00fM.R4((View) awS49S0301000_27_I1.l1, 03K8.LJ(fFloatValue, 0.0f, 1.0f));
            00fM.qc((View) awS49S0301000_27_I1.l2, (fFloatValue * 0.6f) + 0.4f);
            View view = (View) awS49S0301000_27_I1.l2;
            00fM.Rc(view, view.getScaleX());
            00fM.Id((View) awS49S0301000_27_I1.l2, ((CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0).LLJJL * f3);
            00fM.R4((View) awS49S0301000_27_I1.l2, ((View) awS49S0301000_27_I1.l1).getAlpha());
            ((CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0).QY((View) awS49S0301000_27_I1.l2);
            View view2 = ((CommentGenreLongPressDialogFragment) awS49S0301000_27_I1.l0).LL;
            if (view2 != null) {
                00fM.R4(view2, ((View) awS49S0301000_27_I1.l1).getAlpha());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        ((C0zAT) awS49S0301000_27_I1.l0).LLJLL(awS49S0301000_27_I1.i3, (LiveEffect) awS49S0301000_27_I1.l1);
        Function1<LiveEffect, Unit> function1 = ((C0zAT) awS49S0301000_27_I1.l0).LL;
        if (function1 != null) {
            function1.invoke((LiveEffect) awS49S0301000_27_I1.l1);
        }
        ((C0zAV) awS49S0301000_27_I1.l2).g6(true);
        C0zAT c0zAT = (C0zAT) awS49S0301000_27_I1.l0;
        Iterator it = ((ArrayList) c0zAT.LLJJIJI).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LiveEffect liveEffect = (LiveEffect) it.next();
            LiveEffect liveEffect2 = c0zAT.LLJJIJIIJIL;
            if (!Intrinsics.LJI(liveEffect2 != null ? liveEffect2.getResourceId() : null, liveEffect.getResourceId())) {
                i++;
            } else if (i >= 0) {
                ((C0zAT) awS49S0301000_27_I1.l0).notifyItemChanged(i);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS49S0301000_27_I1 awS49S0301000_27_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0lWC r2 = (0lWC) awS49S0301000_27_I1.l0;
        AtomicReference atomicReference = (AtomicReference) awS49S0301000_27_I1.l1;
        int i = awS49S0301000_27_I1.i3;
        r2.getClass();
        0lWC.LIZ(atomicReference, i, iIntValue);
        08B5 r1 = (08B5) awS49S0301000_27_I1.l2;
        Unit unit = Unit.LIZ;
        r1.LJIILJJIL(unit);
        return unit;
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
            default:
                return null;
        }
    }
}
