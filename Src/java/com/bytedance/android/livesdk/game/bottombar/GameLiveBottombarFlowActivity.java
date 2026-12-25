package com.bytedance.android.livesdk.game.bottombar;

import X.00DJ;
import X.00H0;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06Q7;
import X.08z8;
import X.0BWm;
import X.0FJZ;
import X.1L3k;
import X.1L3n;
import X.C0K7N;
import X.C1OGL;
import X.C1OGM;
import X.C1OGN;
import X.C55250K5o;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.game.bottombar.avatar.top.GameLiveBottombarAvatarFragment;
import com.bytedance.android.livesdk.livesetting.game.GameliveBottombarFlowSetting;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveBottombarFlowActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGExJzHELIOSE4JiIxKTdiDi4+LQklPyoRJzE4JiIxKTcKJSAkCSY4IDk6PDw=";
    public TuxNavBar LL;
    public View LLJJIJI;
    public ViewPager2 LLJJIJIIJIL;
    public GameLiveBottombarAvatarFragment LLJJIJIL;
    public C1OGL LLJJJ;
    public C1OGN LLJJJIL;
    public boolean LLJJJJ;
    public Map<String, String> LLJJL;
    public final ArrayList<1L3n> LLJJJJJIL = new ArrayList<>();
    public String LLJJJJLIIL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "live_bottom_bar";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        ViewPager2 viewPager2;
        String stringExtra;
        HashMap map;
        super.onCreate(bundle);
        06Q7.LIZIZ("GameLiveBottombarFlowActivity", "onCreate");
        getTheme().applyStyle(08z8.LIZ.LJIIJ(), false);
        getWindow().getDecorView().setSystemUiVisibility(256);
        getWindow().addFlags(Integer.MIN_VALUE);
        Integer numLIZJ = 04Ct.LIZJ(2131107751, this);
        getWindow().setStatusBarColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        setContentView(2131568168);
        this.LL = findViewById(2131383294);
        this.LLJJIJI = findViewById(2131374132);
        this.LLJJIJIIJIL = findViewById(2131402249);
        try {
            Serializable serializableExtra = getIntent().getSerializableExtra("params");
            String stringExtra2 = null;
            this.LLJJL = (!(serializableExtra instanceof HashMap) || (map = (HashMap) serializableExtra) == null) ? null : new LinkedHashMap(map);
            try {
                stringExtra = getIntent().getStringExtra("enterFromMerge");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            this.LLJJLIIIJLLLLLLLZ = stringExtra;
            try {
                stringExtra2 = getIntent().getStringExtra("enterMethod");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = "live_bottom_bar";
            }
            this.LLJL = stringExtra2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseIntentParams, enterFromMerge: ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(", enterMethod: ");
            sbLIZ.append(this.LLJL);
            sbLIZ.append(",params: ");
            sbLIZ.append(this.LLJJL);
            06Q7.LIZIZ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parseIntentParams error, msg: ");
            sbLIZ2.append(th.getMessage());
            06Q7.LJ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ2));
        }
        Map<String, String> map2 = this.LLJJL;
        if (map2 == null || (str = map2.get("bottom_bar_feed_type")) == null) {
            str = "";
        }
        C1OGN c1ogn = Intrinsics.LJI(str, "MLBB") ? new C1OGN() { // from class: X.1OGR
            public final ArrayList<1L3n> LIZ = new ArrayList<>();

            @Override // X.C1OGN
            public final boolean LIZ() {
                return (this.LIZ.size() >= 2) && GameliveBottombarFlowSetting.enableFlowPageChoice;
            }

            @Override // X.C1OGN
            public final void LIZIZ(Intent intent) {
                Object obj;
                Object obj2;
                Object obj3;
                Object obj4;
                Object obj5;
                HashMap map3;
                Serializable serializableExtra2 = intent.getSerializableExtra("params");
                LinkedHashMap linkedHashMap = (!(serializableExtra2 instanceof HashMap) || (map3 = (HashMap) serializableExtra2) == null) ? null : new LinkedHashMap(map3);
                this.LIZ.clear();
                ArrayList<1L3n> arrayList = this.LIZ;
                String str2 = linkedHashMap != null ? (String) linkedHashMap.get("related_live_tag") : null;
                if (linkedHashMap == null || (obj = linkedHashMap.get("tag_name")) == null) {
                    obj = "";
                }
                if (linkedHashMap == null || (obj2 = linkedHashMap.get("bottombar_content_type")) == null) {
                    obj2 = "";
                }
                if (linkedHashMap == null || (obj3 = linkedHashMap.get("bottombar_content")) == null) {
                    obj3 = "";
                }
                if (linkedHashMap == null || (obj4 = linkedHashMap.get("related_from_request_id")) == null) {
                    obj4 = "";
                }
                if (linkedHashMap == null || (obj5 = linkedHashMap.get("related_from_video_id")) == null) {
                    obj5 = "";
                }
                ArrayList arrayList2 = new ArrayList();
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("parseAvataItemList relatedTag:");
                    sbLIZ3.append(str2);
                    06Q7.LIZIZ("GameLiveBottombarAvatarFragment", 02y4.LIZIZ(sbLIZ3));
                    if (str2 != null) {
                        JSONObject jSONObject = new JSONObject(str2);
                        if (jSONObject.has("hero_list")) {
                            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "hero_list");
                            int length = jSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                                if (jSONObject2.has("id") && jSONObject2.has("name") && jSONObject2.has("icon")) {
                                    long j = JSONObjectProtectorUtils.getLong(jSONObject2, "id");
                                    String string = JSONObjectProtectorUtils.getString(jSONObject2, "name");
                                    String string2 = JSONObjectProtectorUtils.getString(jSONObject2, "icon");
                                    HashMap map4 = new HashMap();
                                    map4.put("game_name", obj);
                                    map4.put("page_type", "bottombar_feed_hero");
                                    map4.put("bottom_bar_type", "");
                                    map4.put("bottombar_content_type", obj2);
                                    map4.put("bottombar_content", obj3);
                                    map4.put("related_from_request_id", obj4);
                                    map4.put("related_from_video_id", obj5);
                                    map4.put("btn_name", string);
                                    map4.put("bottombar_content_tag", string);
                                    map4.put("bottom_bar_type", obj2);
                                    try {
                                        arrayList2.add(new 1L3n(j, string, string2, false, false, map4));
                                    } catch (Exception e) {
                                        e = e;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("parseAvataItemList error :");
                                        sbLIZ4.append(e);
                                        06Q7.LIZIZ("GameLiveBottombarAvatarFragment", 02y4.LIZIZ(sbLIZ4));
                                        06Q7.LIZIZ("GameLiveBottombarAvatarFragment", "parseAvataItemList finish :" + arrayList2.size());
                                        arrayList.addAll(arrayList2);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                06Q7.LIZIZ("GameLiveBottombarAvatarFragment", "parseAvataItemList finish :" + arrayList2.size());
                arrayList.addAll(arrayList2);
            }

            @Override // X.C1OGN
            public final C1OGT LIZJ(Lifecycle lifecycle) {
                return new C1OJT(0);
            }

            @Override // X.C1OGN
            public final List<1L3n> LIZLLL() {
                return this.LIZ;
            }

            @Override // X.C1OGN
            public final String LJ() {
                String str2;
                if (LIZ()) {
                    return 050n.LJIJI(2131855900);
                }
                1L3n r0 = (1L3n) 03SI.LJJLIIIJ(0, this.LIZ);
                if (r0 == null || (str2 = r0.LIZIZ) == null) {
                    str2 = "";
                }
                return 050n.LJIJJ(2131855899, new Object[]{str2});
            }
        } : new C1OGN() { // from class: X.1OGO
            public String LIZ = "";

            @Override // X.C1OGN
            public final boolean LIZ() {
                return false;
            }

            @Override // X.C1OGN
            public final void LIZIZ(Intent intent) {
                String str2;
                HashMap map3;
                Serializable serializableExtra2 = intent.getSerializableExtra("params");
                if (!(serializableExtra2 instanceof HashMap) || (map3 = (HashMap) serializableExtra2) == null || (str2 = (String) new LinkedHashMap(map3).get("bottombar_content")) == null) {
                    str2 = "";
                }
                this.LIZ = str2;
            }

            @Override // X.C1OGN
            public final C1OGT LIZJ(Lifecycle lifecycle) {
                return new C288341OKq(lifecycle);
            }

            @Override // X.C1OGN
            public final List<1L3n> LIZLLL() {
                return 03FD.INSTANCE;
            }

            @Override // X.C1OGN
            public final String LJ() {
                return this.LIZ;
            }
        };
        c1ogn.LIZIZ(getIntent());
        this.LLJJJJ = c1ogn.LIZ();
        this.LLJJJJJIL.addAll(c1ogn.LIZLLL());
        this.LLJJJJLIIL = c1ogn.LJ();
        this.LLJJJIL = c1ogn;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("initInjection, type: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", showAvatarList: ");
        sbLIZ3.append(this.LLJJJJ);
        sbLIZ3.append(", navigatorTitle: ");
        sbLIZ3.append(this.LLJJJJLIIL);
        sbLIZ3.append(", avatarItemList.size: ");
        sbLIZ3.append(this.LLJJJJJIL.size());
        06Q7.LIZIZ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ3));
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            0BWm r9 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772945;
            c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1246));
            r9.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            String str2 = this.LLJJJJLIIL;
            c55250K5o.LIZJ = str2 != null ? str2 : "";
            r9.LIZJ = c55250K5o;
            tuxNavBar.setNavActions(r9);
            Integer numLIZJ2 = 04Ct.LIZJ(2131107751, this);
            tuxNavBar.setNavBackground(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("setupFragments, showAvatarList: ");
        sbLIZ4.append(this.LLJJJJ);
        sbLIZ4.append(',');
        06Q7.LIZIZ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ4));
        00H0 r5 = getSupportFragmentManager().LJIIJ();
        View view = this.LLJJIJI;
        if (view != null && (viewPager2 = this.LLJJIJIIJIL) != null) {
            if (this.LLJJJJ) {
                00fM.LJLLILLLL(0, view);
                GameLiveBottombarAvatarFragment gameLiveBottombarAvatarFragment = new GameLiveBottombarAvatarFragment();
                this.LLJJIJIL = gameLiveBottombarAvatarFragment;
                ArrayList<1L3n> arrayList = this.LLJJJJJIL;
                if (!arrayList.isEmpty()) {
                    gameLiveBottombarAvatarFragment.LLJJIJIL.clear();
                    gameLiveBottombarAvatarFragment.LLJJIJIL.addAll(arrayList);
                    1L3k r4 = gameLiveBottombarAvatarFragment.LL;
                    if (r4 != null) {
                        r4.LLJLLIL(arrayList);
                    }
                }
                GameLiveBottombarAvatarFragment gameLiveBottombarAvatarFragment2 = this.LLJJIJIL;
                if (gameLiveBottombarAvatarFragment2 != null) {
                    gameLiveBottombarAvatarFragment2.LLJJIJIIJIL = new AwS559S0100000_38_I1(this, 425);
                }
                GameLiveBottombarAvatarFragment gameLiveBottombarAvatarFragment3 = this.LLJJIJIL;
                if (gameLiveBottombarAvatarFragment3 != null) {
                    r5.LJIJI(2131374132, gameLiveBottombarAvatarFragment3, "avatar_fragment");
                }
            } else {
                00fM.LJLLILLLL(8, view);
                00DJ layoutParams = viewPager2.getLayoutParams();
                layoutParams.topToBottom = 2131383294;
                00fM.r6(viewPager2, layoutParams);
            }
            00fM.LLIZ(viewPager2, 0);
            List listSynchronizedList = Collections.synchronizedList(new ArrayList());
            if (this.LLJJJJJIL.isEmpty()) {
                listSynchronizedList.add(new C1OGM(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJL, this.LLJJJIL, 8));
                06Q7.LIZIZ("GameLiveBottombarFlowActivity", "avatarItemList is empty, build default fragment config");
            } else {
                int size = this.LLJJJJJIL.size();
                if (!this.LLJJJJ) {
                    size = 1;
                } else if (size >= 4 && size != 5) {
                    size = 4;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("configureVideoFragments sourceSize ");
                sbLIZ5.append(size);
                sbLIZ5.append(", allSize: ");
                sbLIZ5.append(this.LLJJJJJIL.size());
                06Q7.LIZIZ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ5));
                for (int i = 0; i < size && i < this.LLJJJJJIL.size(); i++) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map<String, String> map3 = this.LLJJL;
                    if (map3 != null) {
                        linkedHashMap.putAll(map3);
                    }
                    linkedHashMap.put("bottombar_content_tag", ((1L3n) ListProtector.get(this.LLJJJJJIL, i)).LIZIZ);
                    linkedHashMap.put("is_in_more_list", ((((1L3n) ListProtector.get(this.LLJJJJJIL, i)).LJFF.isEmpty() ^ true) && ((1L3n) ListProtector.get(this.LLJJJJJIL, i)).LJFF.containsKey("extra_list_flag")) ? "0" : "1");
                    String str3 = this.LLJJLIIIJLLLLLLLZ;
                    String str4 = this.LLJL;
                    long j = ((1L3n) ListProtector.get(this.LLJJJJJIL, i)).LIZ;
                    C1OGM c1ogm = new C1OGM(str3, str4, linkedHashMap, j, this.LLJJJIL);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("configureVideoFragments build fragment[index=");
                    sbLIZ6.append(i);
                    sbLIZ6.append("][avatarId=");
                    sbLIZ6.append(j);
                    sbLIZ6.append(']');
                    06Q7.LIZIZ("GameLiveBottombarFlowActivity", 02y4.LIZIZ(sbLIZ6));
                    listSynchronizedList.add(c1ogm);
                }
            }
            C1OGL c1ogl = new C1OGL(this, listSynchronizedList);
            this.LLJJJ = c1ogl;
            viewPager2.setAdapter(c1ogl);
            viewPager2.LJIIIIZZ(0, false);
            viewPager2.setUserInputEnabled(false);
            viewPager2.setOffscreenPageLimit(-1);
            r5.LJIIJ();
        }
        View viewFindViewById = findViewById(2131367569);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0gUN
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view2.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C1OGL c1ogl = this.LLJJJ;
        if (c1ogl != null) {
            c1ogl.LLJJL.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
