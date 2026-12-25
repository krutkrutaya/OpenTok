package com.ss.android.ugc.aweme.shortvideo.eventtrack;

import X.0305;
import X.03SI;
import X.047M;
import X.0AG4;
import X.0IQL;
import X.0u4d;
import X.1T5y;
import X.C0yCR;
import androidx.lifecycle.ViewModel;
import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecommendWordMob;
import com.ss.android.ugc.aweme.video.hashtag.helper.BaseTitleHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import xzl.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HashTagMobHelper extends ViewModel {
    public String LL;
    public LogPbBean LLJJIJI;
    public RecommendWordMob LLJJIJIIJIL;
    public String LLJJIJIL;
    public BaseTitleHelper LLJJJ;
    public List<? extends 1T5y> LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;

    public static final class a {
    }

    static {
        new a();
    }

    public static String Ka3(List list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((AVChallenge) it2.next()).challengeName);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public final void La3(String str, 1T5y r7, Integer num, String str2, VideoPublishEditModel videoPublishEditModel, String str3) {
        if (r7 == null || num == null) {
            return;
        }
        num.intValue();
        String cid = r7.LIZ.getCid();
        if (str2 == null) {
            str2 = r7.LJFF;
        }
        m mVar = m.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_method", str);
        if (cid == null) {
            cid = "";
        }
        r2.LJ("tag_id", cid);
        r2.LJ("tag_source", str2);
        r2.LJ("rank", String.valueOf(num));
        r2.LJ(C0yCR.LLLFFI, this.LL);
        r2.LJ("query_id", "");
        BaseTitleHelper baseTitleHelper = this.LLJJJ;
        r2.LJ("title", baseTitleHelper != null ? baseTitleHelper.LLJJIJI : null);
        r2.LJ("log_id", "");
        r2.LJ("after_post", m.LIZIZ != null ? "1" : "0");
        mVar.getClass();
        m.LIZ(r2);
        String str4 = this.LLJJIJIL;
        if (str4 == null) {
            str4 = "";
        }
        r2.LJ("search_keyword", str4);
        LogPbBean logPbBean = this.LLJJIJI;
        r2.LJ("log_pb", logPbBean != null ? GsonProtectorUtils.toJson(p.LIZIZ, logPbBean) : "");
        0u4d.LIZJ(videoPublishEditModel, r2, str3);
        047M.LJIIZILJ("add_tag", r2.LIZ);
    }

    public final void Ma3(String str) {
        if (Intrinsics.LJI(str, "click_tag_button")) {
            this.LLJJJJ = true;
        } else if (this.LLJJJJ) {
            this.LLJJJJ = false;
            return;
        }
        BaseTitleHelper baseTitleHelper = this.LLJJJ;
        if (baseTitleHelper != null) {
            baseTitleHelper.Ka3();
        }
        this.LLJJJJJIL = str;
        0IQL r2 = new 0IQL();
        BaseTitleHelper baseTitleHelper2 = this.LLJJJ;
        r2.LIZ("title", baseTitleHelper2 != null ? baseTitleHelper2.LLJJIJI : null);
        r2.LIZ(C0yCR.LLLFFI, this.LL);
        r2.LIZ("enter_method", str);
        047M.LJIJI("show_tag", r2.LIZIZ());
    }
}
