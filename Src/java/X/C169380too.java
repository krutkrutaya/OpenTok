package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.commerce.tools.sticker.CommerceToolsStickerContext;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tiktok.eventtracking.ab.EffectETGroupEnableConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0too, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169380too {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, final 0AG4 r8, String str) {
        CommerceToolsStickerContext stickerContext = shortVideoContext.creativeModel.commerceModel.getStickerContext();
        Long startUseTime = stickerContext.getStartUseTime();
        if (startUseTime != null && startUseTime.longValue() > 0 && 03Tx.LIZ(stickerContext.getPropId())) {
            r8.LIZIZ(SystemClock.elapsedRealtime() - startUseTime.longValue(), "last_prop_click_exit_duration");
        }
        if (!EffectETGroupEnableConfig.isEnabled()) {
            r8.LJ("prop_id", stickerContext.getPropId());
            r8.LJ("prop_resource_id", stickerContext.getResourceId());
            return;
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(304);
        C0u9F c0u9F = new C0u9F(creativeModel, str, new InterfaceC169410tor(r8) { // from class: X.0top
            public final 0AG4 LIZ;

            {
                this.LIZ = r8;
            }

            @Override // X.InterfaceC169410tor
            public final void LIZ(List<? extends 06bU> list) {
                0AG4 r4 = this.LIZ;
                Iterator<? extends 06bU> it = list.iterator();
                while (it.hasNext()) {
                    for (Map.Entry entry : it.next().keyParams().entrySet()) {
                        r4.LJ((String) entry.getKey(), String.valueOf(entry.getValue()));
                    }
                }
            }
        });
        aFwS204S0000000_25_I1.invoke(c0u9F);
        c0u9F.LIZ();
    }

    public static void LIZIZ(String str, ShortVideoContext shortVideoContext, long j, long j2, String str2) {
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LJ("scene", str2);
        r3.LJ("exit_method", str);
        r3.LIZIZ(System.currentTimeMillis() - j, "duration_since_click_shoot");
        r3.LIZIZ(j2 > 0 ? System.currentTimeMillis() - j2 : -1L, "duration_since_shoot_page");
        047M.LJIIZILJ("exit_creation", r3.LIZ);
    }

    public static final void LIZJ(ShortVideoContext shortVideoContext, String str, String str2, String str3) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("shoot_page", str2);
        r2.LJ("scene", str3);
        r2.LJ("shoot_enter_from", shortVideoContext.enterFrom);
        r2.LJ("shoot_enter_method", shortVideoContext.enterMethod);
        r2.LJ("exit_method", str);
        r2.LIZLLL(C169320toi.LIZIZ >= 0 ? Long.valueOf(System.currentTimeMillis() - C169320toi.LIZIZ) : "-1", "shoot_exit_duration");
        r2.LJ("furthest_page", C169320toi.LIZJ);
        r2.LJ("is_after_discard", C163090tef.LIZ(shortVideoContext.creativeModel.recordMobModel.isAfterDiscard));
        LIZ(shortVideoContext, r2, "shoot_exit");
        047M.LJIIZILJ("shoot_exit", r2.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x023b, code lost:
    
        r9 = "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r22) {
        /*
            Method dump skipped, instructions count: 1326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169380too.LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):void");
    }

    public static void LJ(Map map, boolean z, Map map2) {
        0y6U r2 = 0y6U.LIZ;
        String str = (String) map.get("creation_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("shoot_way");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        0y6W r3 = new 0y6W(str, str2, str3, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, z, 248);
        0AG4 r0 = new 0AG4();
        r0.LJI(map2);
        r2.LIZ(r3, r0, (String) null);
    }
}
