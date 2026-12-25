package X;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.AiChatEditorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Msx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217301Msx {
    public static final /* synthetic */ int LIZ = 0;

    public static 1Uko LIZ(final Context context, final 1V58 r14, final Aweme aweme, final String str, final String str2, final boolean z, final String str3, final int i, final String str4, final String str5, final int i2, final boolean z2) {
        AiChatEditorInfo aiChatEditorInfo;
        String taskId;
        if (aweme.getAwemeType() != 502) {
            return aweme.getAwemeType() == 501 ? new 1Uko(context, r14, aweme, str, str2, str4, str5) { // from class: X.1Msv
                public final String LJIIJJI;
                public final boolean LJIIL;
                public final String LJIILIIL;
                public final String LJIILJJIL;

                {
                    new Bundle();
                    super(context, EnumC217321Msz.DOWNLOAD_IMAGE.getSuffix(), 1Eqy.AWEME_IMAGE.getType(), r14, aweme, str, str2);
                    this.LJIIJJI = str5;
                    this.LJIIL = true;
                    this.LJIILIIL = 05Id.LJIJ(context);
                    this.LJIILJJIL = 05Id.LJIILLIIL(context);
                    ((1V4c) this).LJ = aweme.getAid();
                    String aid = aweme.getAid();
                    Aweme aweme2 = 09Yp.LJFF;
                    if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                        09Yp.LJIIIIZZ = 0;
                    }
                    09Yp.LJI = str;
                    09Yp.LIZLLL = false;
                    09Yp.LJFF = aweme;
                    09Yp.LJII = str4;
                }

                public final String LIZ() {
                    return this.LJIILJJIL;
                }

                public final String LIZIZ() {
                    return this.LJIILIIL;
                }

                public final String LIZLLL() {
                    return this.LJIIJJI;
                }

                public final boolean LJIIIZ() {
                    return false;
                }

                public final boolean LJIIJ() {
                    return false;
                }

                public final boolean LJIIJJI() {
                    return this.LJIIL;
                }
            } : aweme.getAwemeType() == 504 ? new 1Uko(context, r14, aweme, str, str2, str4, str5) { // from class: X.1Msu
                public final String LJIIJJI;
                public final boolean LJIIL;
                public final String LJIILIIL;
                public final String LJIILJJIL;

                {
                    new Bundle();
                    super(context, EnumC217321Msz.DOWNLOAD_IMAGE.getSuffix(), 1Eqy.AWEME_IMAGE.getType(), r14, aweme, str, str2);
                    this.LJIIJJI = str5;
                    this.LJIIL = true;
                    this.LJIILIIL = 05Id.LJIJ(context);
                    this.LJIILJJIL = 05Id.LJIILLIIL(context);
                    ((1V4c) this).LJ = aweme.getAid();
                    String aid = aweme.getAid();
                    Aweme aweme2 = 09Yp.LJFF;
                    if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                        09Yp.LJIIIIZZ = 0;
                    }
                    09Yp.LJI = str;
                    09Yp.LIZLLL = false;
                    09Yp.LJFF = aweme;
                    09Yp.LJII = str4;
                }

                public final String LIZ() {
                    return this.LJIILJJIL;
                }

                public final String LIZIZ() {
                    return this.LJIILIIL;
                }

                public final String LIZLLL() {
                    return this.LJIIJJI;
                }

                public final boolean LJIIIZ() {
                    return false;
                }

                public final boolean LJIIJ() {
                    return false;
                }

                public final boolean LJIIJJI() {
                    return this.LJIIL;
                }
            } : (08T3.LJI(aweme) || 080l.LJJ(aweme)) ? new C217261Mst(context, r14, aweme, str, str2, str3, i, str4, z2, str5, i2) : new 1Uko(context, r14, aweme, str, str2, z, str3, i, str4, z2, str5, i2) { // from class: X.1Mss
                public final int LJIIJJI;
                public final String LJIIL;
                public final String LJIILIIL;
                public final ACLCommonShare LJIILJJIL;
                public final C217221Msp LJIILL;
                public final boolean LJIILLIIL;
                public final boolean LJIIZILJ;
                public boolean LJIJ;
                public final boolean LJIJI;
                public final boolean LJIJJ;
                public final boolean LJIJJLI;
                public final Pair<Boolean, List<String>> LJIL;
                public final List<String> LJJ;
                public final String LJJI;
                public final String LJJIFFI;

                /* JADX WARN: Removed duplicated region for block: B:102:0x0210  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x0251  */
                /* JADX WARN: Removed duplicated region for block: B:83:0x01c0  */
                /* JADX WARN: Removed duplicated region for block: B:84:0x01c4  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x0209  */
                {
                    /*
                        Method dump skipped, instructions count: 596
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C217251Mss.<init>(android.content.Context, X.1V58, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean, java.lang.String, int, java.lang.String, boolean, java.lang.String, int):void");
                }

                public final String LIZ() {
                    return this.LJJIFFI;
                }

                public final String LIZIZ() {
                    return this.LJJI;
                }

                public final Pair<Boolean, List<String>> LIZJ() {
                    return this.LJIL;
                }

                public final String LIZLLL() {
                    return this.LJIILIIL;
                }

                public final void LJ() {
                }

                public final boolean LJFF() {
                    return this.LJIJI;
                }

                public final List<String> LJI() {
                    return this.LJJ;
                }

                public final boolean LJII() {
                    return this.LJIJJLI;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJIJJ;
                }

                public final boolean LJIIIZ() {
                    return this.LJIJ;
                }

                public final boolean LJIIJ() {
                    return this.LJIIZILJ;
                }

                public final boolean LJIIJJI() {
                    return this.LJIILLIIL;
                }
            };
        }
        final boolean z3 = z2 || (aiChatEditorInfo = aweme.aiChatEditorInfo) == null || (taskId = aiChatEditorInfo.getTaskId()) == null || c0.LJJJJJ(taskId);
        return new 1Uko(context, r14, aweme, str, str2, str4, z3, str5) { // from class: X.1Msw
            public final boolean LJIIJJI;
            public final String LJIIL;
            public final boolean LJIILIIL;
            public final List<String> LJIILJJIL;
            public final String LJIILL;
            public final String LJIILLIIL;

            {
                String source;
                new Bundle();
                super(context, EnumC217321Msz.DOWNLOAD_VIDEO.getSuffix(), 1Eqy.AWEME_VIDEO.getType(), r14, aweme, str, str2);
                this.LJIIJJI = z3;
                this.LJIIL = str5;
                AiChatEditorInfo aiChatEditorInfo2 = aweme.aiChatEditorInfo;
                String taskId2 = aiChatEditorInfo2 != null ? aiChatEditorInfo2.getTaskId() : null;
                this.LJIILIIL = !(taskId2 == null || c0.LJJJJJ(taskId2));
                AiChatEditorInfo aiChatEditorInfo3 = aweme.aiChatEditorInfo;
                this.LJIILJJIL = 0304.LJIIL((aiChatEditorInfo3 == null || (source = aiChatEditorInfo3.getSource()) == null || source.length() <= 0) ? null : source);
                this.LJIILL = 05Id.LJIJ(context);
                this.LJIILLIIL = 05Id.LJIILLIIL(context);
                ((1V4c) this).LJ = aweme.getAid();
                String aid = aweme.getAid();
                Aweme aweme2 = 09Yp.LJFF;
                if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                    09Yp.LJIIIIZZ = 0;
                }
                09Yp.LJI = str;
                09Yp.LIZLLL = false;
                09Yp.LJFF = aweme;
                09Yp.LJII = str4;
            }

            public final String LIZ() {
                return this.LJIILLIIL;
            }

            public final String LIZIZ() {
                return this.LJIILL;
            }

            public final Pair<Boolean, List<String>> LIZJ() {
                return new Pair<>(Boolean.FALSE, this.LJIILIIL ? Collections.singletonList("TIKTOK_AI_CHAT_EDIT") : 03FD.INSTANCE);
            }

            public final String LIZLLL() {
                return this.LJIIL;
            }

            public final List<String> LJI() {
                return this.LJIILJJIL;
            }

            public final boolean LJIIIZ() {
                return false;
            }

            public final boolean LJIIJ() {
                return false;
            }

            public final boolean LJIIJJI() {
                return this.LJIIJJI && !this.LJIILIIL;
            }
        };
    }
}
