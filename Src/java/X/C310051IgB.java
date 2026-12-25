package X;

import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryLoadingFreezeAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryProgressBarFreezeAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;

/* renamed from: X.1IgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310051IgB {
    public static void LIZ(04Lu r4, IPlayerComponentAbility iPlayerComponentAbility, String str) {
        03dX r1;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        CommonCellAbility commonCellAbility3;
        057F r03;
        03dX r04;
        CommonCellAbility commonCellAbility4;
        057F r05;
        03dX r06;
        CommonCellAbility commonCellAbility5;
        057F r07;
        03dX r08;
        CommonCellAbility commonCellAbility6;
        057F r09;
        CommonCellAbility commonCellAbility7;
        057F r010;
        CommonCellAbility commonCellAbility8;
        057F r011;
        03dX r2 = null;
        if (C318491Itn.LIZ().enable) {
            boolean z = r4 instanceof CommonCellAbility;
            if (!z || (commonCellAbility8 = (CommonCellAbility) r4) == null || (r011 = commonCellAbility8.ce1()) == null || (r06 = 04nN.LIZ(04px.LIZIZ(r011), StoryProgressBarFreezeAbility.class, (String) null)) == null) {
                04Lu r12 = r4 != null ? r4.y0() : null;
                r06 = (!(r12 instanceof CommonCellAbility) || (commonCellAbility5 = (CommonCellAbility) r12) == null || (r07 = commonCellAbility5.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r07), StoryProgressBarFreezeAbility.class, (String) null);
            }
            StoryProgressBarFreezeAbility storyProgressBarFreezeAbility = (StoryProgressBarFreezeAbility) r06;
            if (storyProgressBarFreezeAbility != null) {
                storyProgressBarFreezeAbility.G80();
            }
            if (!z || (commonCellAbility7 = (CommonCellAbility) r4) == null || (r010 = commonCellAbility7.ce1()) == null || (r08 = 04nN.LIZ(04px.LIZIZ(r010), StoryLoadingFreezeAbility.class, (String) null)) == null) {
                04Lu r13 = r4 != null ? r4.y0() : null;
                r08 = (!(r13 instanceof CommonCellAbility) || (commonCellAbility6 = (CommonCellAbility) r13) == null || (r09 = commonCellAbility6.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r09), StoryLoadingFreezeAbility.class, (String) null);
            }
            StoryLoadingFreezeAbility storyLoadingFreezeAbility = (StoryLoadingFreezeAbility) r08;
            if (storyLoadingFreezeAbility != null) {
                storyLoadingFreezeAbility.Fl0();
            }
        }
        if (LIZLLL(r4)) {
            return;
        }
        boolean z2 = r4 instanceof CommonCellAbility;
        if (!z2 || (commonCellAbility4 = (CommonCellAbility) r4) == null || (r05 = commonCellAbility4.ce1()) == null || (r1 = 04nN.LIZ(04px.LIZIZ(r05), FakePlayerAbility.class, (String) null)) == null) {
            04Lu r14 = (!(r4 instanceof 04Lu) || r4 == null) ? null : r4.y0();
            r1 = (!(r14 instanceof CommonCellAbility) || (commonCellAbility = (CommonCellAbility) r14) == null || (r0 = commonCellAbility.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r0), FakePlayerAbility.class, (String) null);
        }
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) r1;
        if (fakePlayerAbility != null) {
            Aweme awemeLIZLLL = r4.LIZLLL();
            if (awemeLIZLLL == null) {
                awemeLIZLLL = r4.getAweme();
            }
            if (fakePlayerAbility.Xr1(awemeLIZLLL)) {
                fakePlayerAbility.Xj();
                LIZJ(r4, iPlayerComponentAbility, str);
                if (!z2 || (commonCellAbility3 = (CommonCellAbility) r4) == null || (r03 = commonCellAbility3.ce1()) == null || (r04 = 04nN.LIZ(04px.LIZIZ(r03), SubCellPlaybackAbility.class, (String) null)) == null) {
                    04Lu r15 = (!(r4 instanceof 04Lu) || r4 == null) ? null : r4.y0();
                    if ((r15 instanceof CommonCellAbility) && (commonCellAbility2 = (CommonCellAbility) r15) != null && (r02 = commonCellAbility2.ce1()) != null) {
                        r2 = 04nN.LIZ(04px.LIZIZ(r02), SubCellPlaybackAbility.class, (String) null);
                    }
                } else {
                    r2 = r04;
                }
                SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) r2;
                if (subCellPlaybackAbility != null) {
                    subCellPlaybackAbility.yA();
                    return;
                }
                return;
            }
        }
        LIZJ(r4, iPlayerComponentAbility, str);
    }

    public static void LIZIZ(04Lu r4, IPlayerComponentAbility iPlayerComponentAbility) {
        03dX r1;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        CommonCellAbility commonCellAbility3;
        057F r03;
        03dX r04;
        CommonCellAbility commonCellAbility4;
        057F r05;
        03dX r06;
        CommonCellAbility commonCellAbility5;
        057F r07;
        CommonCellAbility commonCellAbility6;
        057F r08;
        03dX r2 = null;
        if (C318491Itn.LIZ().enable) {
            if (!(r4 instanceof CommonCellAbility) || (commonCellAbility6 = (CommonCellAbility) r4) == null || (r08 = commonCellAbility6.ce1()) == null || (r06 = 04nN.LIZ(04px.LIZIZ(r08), StoryLoadingFreezeAbility.class, (String) null)) == null) {
                04Lu r12 = r4 != null ? r4.y0() : null;
                r06 = (!(r12 instanceof CommonCellAbility) || (commonCellAbility5 = (CommonCellAbility) r12) == null || (r07 = commonCellAbility5.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r07), StoryLoadingFreezeAbility.class, (String) null);
            }
            StoryLoadingFreezeAbility storyLoadingFreezeAbility = (StoryLoadingFreezeAbility) r06;
            if (storyLoadingFreezeAbility != null) {
                storyLoadingFreezeAbility.sa2();
            }
        }
        if (LIZLLL(r4)) {
            return;
        }
        boolean z = r4 instanceof CommonCellAbility;
        if (!z || (commonCellAbility4 = (CommonCellAbility) r4) == null || (r05 = commonCellAbility4.ce1()) == null || (r1 = 04nN.LIZ(04px.LIZIZ(r05), FakePlayerAbility.class, (String) null)) == null) {
            04Lu r13 = (!(r4 instanceof 04Lu) || r4 == null) ? null : r4.y0();
            r1 = (!(r13 instanceof CommonCellAbility) || (commonCellAbility = (CommonCellAbility) r13) == null || (r0 = commonCellAbility.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r0), FakePlayerAbility.class, (String) null);
        }
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) r1;
        if (fakePlayerAbility != null) {
            Aweme awemeLIZLLL = r4.LIZLLL();
            if (awemeLIZLLL == null) {
                awemeLIZLLL = r4.getAweme();
            }
            if (fakePlayerAbility.Xr1(awemeLIZLLL)) {
                fakePlayerAbility.Nl();
                if (iPlayerComponentAbility != null) {
                    iPlayerComponentAbility.tryResumePlay();
                }
                if (!z || (commonCellAbility3 = (CommonCellAbility) r4) == null || (r03 = commonCellAbility3.ce1()) == null || (r04 = 04nN.LIZ(04px.LIZIZ(r03), SubCellPlaybackAbility.class, (String) null)) == null) {
                    04Lu r14 = (!(r4 instanceof 04Lu) || r4 == null) ? null : r4.y0();
                    if ((r14 instanceof CommonCellAbility) && (commonCellAbility2 = (CommonCellAbility) r14) != null && (r02 = commonCellAbility2.ce1()) != null) {
                        r2 = 04nN.LIZ(04px.LIZIZ(r02), SubCellPlaybackAbility.class, (String) null);
                    }
                } else {
                    r2 = r04;
                }
                SubCellPlaybackAbility subCellPlaybackAbility = (SubCellPlaybackAbility) r2;
                if (subCellPlaybackAbility != null) {
                    subCellPlaybackAbility.PE1();
                    return;
                }
                return;
            }
        }
        if (iPlayerComponentAbility != null) {
            iPlayerComponentAbility.tryResumePlay();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.04Lu r5, com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r6, java.lang.String r7) {
        /*
            java.lang.String r4 = ""
            if (r6 != 0) goto L5
            return
        L5:
            r3 = 0
            if (r7 == 0) goto L2d
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.LIZLLL()
            if (r2 != 0) goto L14
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.getAweme()
            if (r2 == 0) goto L2e
        L14:
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isStoryAds(r2)
            r0 = 1
            if (r1 != r0) goto L2e
            X.03So r1 = X.03Sr.LIZ()
        L1f:
            if (r2 == 0) goto L25
            java.lang.String r3 = r2.getAid()
        L25:
            if (r7 == 0) goto L30
            if (r1 == 0) goto L30
            r1.LJIIIIZZ(r3, r7)
            goto L30
        L2d:
            r2 = r3
        L2e:
            r1 = r3
            goto L1f
        L30:
            r6.LJZI()     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L38
            r1.LJIIIIZZ(r3, r4)
        L38:
            return
        L39:
            r0 = move-exception
            if (r1 == 0) goto L3f
            r1.LJIIIIZZ(r3, r4)
        L3f:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310051IgB.LIZJ(X.04Lu, com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility, java.lang.String):void");
    }

    public static boolean LIZLLL(04Lu r3) {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        03dX r2 = null;
        if (!(r3 instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) r3) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), StoryInvisibleVideoAbility.class, (String) null)) == null) {
            04Lu r1 = (!(r3 instanceof 04Lu) || r3 == null) ? null : r3.y0();
            if ((r1 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) r1) != null && (r0 = commonCellAbility.ce1()) != null) {
                r2 = 04nN.LIZ(04px.LIZIZ(r0), StoryInvisibleVideoAbility.class, (String) null);
            }
        } else {
            r2 = r03;
        }
        StoryInvisibleVideoAbility storyInvisibleVideoAbility = (StoryInvisibleVideoAbility) r2;
        if (storyInvisibleVideoAbility == null) {
            return false;
        }
        storyInvisibleVideoAbility.uZ1();
        return true;
    }
}
