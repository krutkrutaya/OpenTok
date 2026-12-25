package kotlin.jvm.internal;

import X.00fM;
import X.02y8;
import X.04BV;
import X.04tK;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.0690;
import X.09SS;
import X.0APy;
import X.0ATr;
import X.0ATy;
import X.0gpN;
import X.AnonymousClass0305;
import X.AnonymousClass0961;
import X.C0039030e;
import X.C02zD;
import X.C031L;
import X.C047M;
import X.C084X;
import X.C112860mXp;
import X.InterfaceC002102zm;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.AddVideoAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStructScene;
import com.ss.android.ugc.aweme.music.v2.assem.MusicIPPageBannerSlotAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS72S0500000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0500000_21_I1(AddVideoAssem addVideoAssem, View view, 05hh r5, Context context, C031L c031l, int i) {
        super(1);
        this.$t = i;
        this.l0 = addVideoAssem;
        this.l1 = view;
        this.l2 = r5;
        this.l3 = context;
        this.l4 = c031l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0500000_21_I1(MusicIPPageBannerSlotAssem musicIPPageBannerSlotAssem, View view, C0039030e c0039030e, TuxTextView tuxTextView, View view2, int i) {
        super(1);
        this.$t = i;
        this.l0 = musicIPPageBannerSlotAssem;
        this.l1 = view;
        this.l2 = c0039030e;
        this.l3 = tuxTextView;
        this.l4 = view2;
    }

    public static final Object invoke$0(AwS72S0500000_21_I1 awS72S0500000_21_I1, Object obj) {
        AddVideoAssem addVideoAssem = (AddVideoAssem) awS72S0500000_21_I1.l0;
        addVideoAssem.withState(addVideoAssem.Ts(), new AwS31S0600000_21_I1((C084X) obj, (C084X<? extends List<C112860mXp>>) awS72S0500000_21_I1.l0, (AddVideoAssem) awS72S0500000_21_I1.l1, (View) awS72S0500000_21_I1.l2, (05hh) awS72S0500000_21_I1.l3, (Context) awS72S0500000_21_I1.l4, (C031L) 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS72S0500000_21_I1 awS72S0500000_21_I1, Object obj) {
        String string;
        final String scene;
        MatchedSoundInfo matchedSongInfo;
        String id;
        Bundle arguments;
        final MusicDetail musicDetail = (MusicDetail) obj;
        final MusicIPPageBannerSlotAssem musicIPPageBannerSlotAssem = (MusicIPPageBannerSlotAssem) awS72S0500000_21_I1.l0;
        View view = (View) awS72S0500000_21_I1.l1;
        C0039030e c0039030e = (C0039030e) awS72S0500000_21_I1.l2;
        AppCompatTextView appCompatTextView = (TuxTextView) awS72S0500000_21_I1.l3;
        final View view2 = (View) awS72S0500000_21_I1.l4;
        musicIPPageBannerSlotAssem.getClass();
        MusicIPPageBannerSlotAssem.LLJJIJI.getClass();
        if (musicDetail.hasMusicIPPageBanner()) {
            MusicResourceBitStruct musicResourceBitStruct = musicDetail.musicResourceBitStruct;
            if (musicResourceBitStruct != null) {
                List<String> channels = musicResourceBitStruct.getChannels();
                if (channels != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : channels) {
                        if (((String) obj2).length() > 0) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new CheckRequestBodyModel.TargetChannel((String) it.next()));
                    }
                    if (!arrayList2.isEmpty()) {
                        try {
                            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                            optionCheckUpdateParams.setLazyUpdate(true);
                            optionCheckUpdateParams.setFromDetail("music_ip_banner_preload");
                            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                            0ATr r2 = 0ATy.LIZ(accessKey);
                            if (r2 != null) {
                                r2.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList2)), optionCheckUpdateParams);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                Fragment fragmentLJI = 04tK.LJI(musicIPPageBannerSlotAssem);
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || (string = arguments.getString("aweme_id")) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                MusicResourceBitStruct musicResourceBitStruct2 = musicDetail.musicResourceBitStruct;
                if (musicResourceBitStruct2 == null || (scene = musicResourceBitStruct2.getScene()) == null) {
                    scene = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String icon = musicResourceBitStruct.getIcon();
                if (icon != null) {
                    c0039030e.setCornerRadius(04BV.LIZIZ(6));
                    appCompatTextView.setText(musicResourceBitStruct.getDesc());
                    AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(icon);
                    anonymousClass0961LJIIIIZZ.LIZLLL("music_detail_page_ip_page_banner");
                    anonymousClass0961LJIIIIZZ.LJJIFFI(c0039030e);
                    anonymousClass0961LJIIIIZZ.LJIIJ(new 0690() { // from class: X.0mp4
                        public final void Db(Uri uri, View view3, 0BUC r5, Animatable animatable) {
                            00fM.LJLLILLLL(8, view2);
                        }

                        public final void Id(Uri uri, View view3, Throwable th) {
                            00fM.LJLLILLLL(0, view2);
                        }
                    });
                    AssemVMLazy assemVMLazy = musicIPPageBannerSlotAssem.LL;
                    InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicIPPageBannerSlotAssem.LLJJIJIIJIL;
                    final String str2 = ((MusicDetailViewModel) assemVMLazy.LIZ()).LLJLLIL;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    final String str3 = ((MusicDetailViewModel) musicIPPageBannerSlotAssem.LL.LIZ()).LLJZ;
                    Music music = musicDetail.music;
                    if (music != null && (matchedSongInfo = music.getMatchedSongInfo()) != null && (id = matchedSongInfo.getId()) != null) {
                        str = id;
                    }
                    final String str4 = str;
                    final String str5 = string;
                    00fM.L7(new 0APy() { // from class: X.0mp2
                        public final void LIZ(View view3) {
                            MusicResourceBitStruct musicResourceBitStruct3;
                            String schema;
                            if (!Intrinsics.LJI(scene, MusicResourceBitStructScene.TV_FILM_IP_PAGE.getScene()) || (musicResourceBitStruct3 = musicDetail.musicResourceBitStruct) == null || (schema = musicResourceBitStruct3.getSchema()) == null) {
                                return;
                            }
                            SmartRouter.buildRoute(musicIPPageBannerSlotAssem.getContext(), schema).open();
                            String str6 = str2;
                            String str7 = str3;
                            String str8 = str4;
                            Music music2 = musicDetail.music;
                            String idStr = music2 != null ? music2.getIdStr() : null;
                            String str9 = str5;
                            MusicResourceBitStruct musicResourceBitStruct4 = musicDetail.musicResourceBitStruct;
                            ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(musicResourceBitStruct4 != null ? musicResourceBitStruct4.getLogExtra() : null);
                            063X r3 = new 063X();
                            063z r22 = 063x.LIZ;
                            r3.LJI("enter_from", str6, r22);
                            r3.LJI("enter_method", str7, r22);
                            r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("activity_title") : null, "activity_title");
                            r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("promotion_entity_id") : null, "promotion_entity_id");
                            r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("anchor_id") : null, "anchor_id");
                            r3.LJI("group_id", str9, r22);
                            r3.LJI("meta_song_id", str8, r22);
                            r3.LJI("music_id", idStr, r22);
                            if (concurrentHashMapLIZ != null) {
                                for (Map.Entry entry : concurrentHashMapLIZ.entrySet()) {
                                    r3.LJ(entry.getValue(), (String) entry.getKey());
                                }
                            }
                            C047M.LJIIZILJ("entertainment_detail_mdp_entrance_click", r3.LIZ);
                        }
                    }, view);
                    Music music2 = musicDetail.music;
                    String idStr = music2 != null ? music2.getIdStr() : null;
                    MusicResourceBitStruct musicResourceBitStruct3 = musicDetail.musicResourceBitStruct;
                    ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(musicResourceBitStruct3 != null ? musicResourceBitStruct3.getLogExtra() : null);
                    063X r3 = new 063X();
                    063z r22 = 063x.LIZ;
                    r3.LJI("enter_from", str2, r22);
                    r3.LJI("enter_method", str3, r22);
                    r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("activity_title") : null, "activity_title");
                    r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("promotion_entity_id") : null, "promotion_entity_id");
                    r3.LJ(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("anchor_id") : null, "anchor_id");
                    r3.LJI("group_id", string, r22);
                    r3.LJI("meta_song_id", str, r22);
                    r3.LJI("music_id", idStr, r22);
                    if (concurrentHashMapLIZ != null) {
                        for (Map.Entry entry : concurrentHashMapLIZ.entrySet()) {
                            r3.LJ(entry.getValue(), (String) entry.getKey());
                        }
                    }
                    C047M.LJIIZILJ("entertainment_detail_mdp_entrance_show", r3.LIZ);
                }
            }
        } else {
            00fM.LJLLILLLL(8, view);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
