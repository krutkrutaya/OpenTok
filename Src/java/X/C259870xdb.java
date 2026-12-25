package X;

import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.template.TemplateLottieKey;
import com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import wcp.a;

/* renamed from: X.0xdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259870xdb implements 0oST {
    public final 1SgD LL;
    public RecordMVViewModel LLJJIJIIJIL;
    public final ShortVideoContext LLJJJ;
    public 0cDX LLJJJJ;
    public final boolean LLJJIJI = false;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 854));
    public 0bNq LLJJJIL = 0bNt.LIZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(497));

    public C259870xdb(1SgD r3) {
        this.LL = r3;
        this.LLJJJ = (ShortVideoContext) r3.LJIIL((String) null, ShortVideoContext.class);
    }

    public static final 0bNq LIZ() {
        TemplateLottieKey templateLottieKey;
        if (!04Lo.LIZ().getAccountService().isBusinessAccount() && (templateLottieKey = (TemplateLottieKey) 0cDc.LIZ.getValue()) != null && 06o1.LIZJ.LJFF(0c7D.LIZLLL("template_eoy_camera_tab.json"))) {
            Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0bNp.LIZ());
            sbLIZ.append("template_camera_tab_show_time");
            long j = repo.getLong(02y4.LIZIZ(sbLIZ), 0L);
            if (j == 0 && templateLottieKey.isAutoPlayFirstTime()) {
                return 0bNr.LIZ;
            }
            if (System.currentTimeMillis() - j >= 172800000) {
                List<Long> list = templateLottieKey.timeStamp;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (System.currentTimeMillis() - ((Number) it2.next()).longValue() < 172800000) {
                            return 0bNr.LIZ;
                        }
                    }
                }
            }
            return templateLottieKey.isShowEndFrame() ? 0bNs.LIZ : 0bNt.LIZ;
        }
        return 0bNt.LIZ;
    }

    public final 0Pa0 createContentPage() {
        return (0Pa0) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0oSS createTabItem(X.0oSE r16) {
        /*
            r15 = this;
            r0 = r16
            X.0oSU r0 = (X.0oSU) r0
            wcp.a r2 = r0.LIZ
            X.0oSS r3 = new X.0oSS
            X.1SgD r1 = r15.LL
            java.lang.Class<X.02LM> r0 = X.02LM.class
            r9 = 0
            java.lang.Object r1 = r1.LJII(r0, r9)
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131829220(0x7f1121e4, float:1.9291403E38)
            java.lang.String r4 = r1.getString(r0)
            java.lang.String r5 = "record_mode_mv"
            java.lang.String r6 = "mv"
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r15.LLJJJ
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.creative.model.LandingModel r0 = r0.landingModel
            if (r0 == 0) goto L9e
            java.lang.String r1 = r0.landingTab
        L2c:
            java.lang.String r0 = "mv"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = 1
            if (r0 != 0) goto L5a
            boolean r0 = r15.LLJJIJI
            if (r0 != 0) goto L9c
            com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel r0 = r15.LLJJIJIIJIL
            if (r0 != 0) goto L3e
            r0 = r9
        L3e:
            java.lang.String r0 = r0.LLJJJIL
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L7a
            boolean r0 = X.0cx1.LJ()
            if (r0 == 0) goto L7a
            X.05to r0 = X.04Lo.LIZ()
            X.0AzU r0 = r0.LJI()
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L7a
        L5a:
            X.0xda r8 = new X.0xda
            r8.<init>()
            X.0bNq r1 = LIZ()
            X.0bNt r0 = X.0bNt.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L70
            X.0oSW r9 = new X.0oSW
            r9.<init>(r15)
        L70:
            r10 = 0
            r11 = 0
            r14 = 960(0x3c0, float:1.345E-42)
            r12 = r10
            r13 = r10
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r3
        L7a:
            com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel r0 = r15.LLJJIJIIJIL
            if (r0 != 0) goto L7f
            r0 = r9
        L7f:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r0.Ab3()
            boolean r0 = X.0cx1.LJ()
            if (r0 == 0) goto L9c
            if (r1 == 0) goto L9c
            boolean r0 = r1.LJJLJLI()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel r0 = r15.LLJJIJIIJIL
            if (r0 != 0) goto L98
            r0 = r9
        L98:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLJJJ
            if (r0 != 0) goto L5a
        L9c:
            r7 = 0
            goto L5a
        L9e:
            r1 = r9
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259870xdb.createTabItem(X.0oSE):X.0oSS");
    }

    public final void initialize(0oSE r8) {
        a aVar = ((0oSU) r8).LIZ;
        RecordMVViewModel recordMVViewModelLIZ = ((0nzs) this.LL.LJII(0nzs.class, (String) null)).LIZ(RecordMVViewModel.class);
        this.LLJJIJIIJIL = recordMVViewModelLIZ;
        if (recordMVViewModelLIZ == null) {
            recordMVViewModelLIZ = null;
        }
        recordMVViewModelLIZ.LLJJJJ = aVar.LIZLLL();
        RecordMVViewModel recordMVViewModel = this.LLJJIJIIJIL;
        if (recordMVViewModel == null) {
            recordMVViewModel = null;
        }
        recordMVViewModel.LLJJJ = ((ShortVideoContext) this.LL.LJII(ShortVideoContext.class, (String) null)).enterMvThemeEffect;
        RecordMVViewModel recordMVViewModel2 = this.LLJJIJIIJIL;
        if (recordMVViewModel2 == null) {
            recordMVViewModel2 = null;
        }
        recordMVViewModel2.LLJJJIL = ((ShortVideoContext) this.LL.LJII(ShortVideoContext.class, (String) null)).enterCutsameId;
        02LM r0 = aVar.LIZ();
        if (r0 == null || 0Jp5.LJIILIIL(r0)) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                Scene scene = (Scene) this.LLJJIJIL.getValue();
                AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 855);
                AwS516S0100000_26_I1 awS516S0100000_26_I12 = new AwS516S0100000_26_I1(this, 856);
                RecordMVViewModel recordMVViewModel3 = this.LLJJIJIIJIL;
                RecordTaskManager.LIZ(new C248180xKk(scene, awS516S0100000_26_I1, awS516S0100000_26_I12, (recordMVViewModel3 != null ? recordMVViewModel3 : null).Ab3().creativeModel.templateSchemaData.landingSubTab), false);
            }
        } catch (Exception unused) {
        }
    }

    public final boolean isEnabled() {
        return true;
    }
}
