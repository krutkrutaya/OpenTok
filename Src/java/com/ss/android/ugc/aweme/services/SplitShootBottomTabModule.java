package com.ss.android.ugc.aweme.services;

import X.01eO;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0HvK;
import X.0NAY;
import X.0Pa0;
import X.0oHp;
import X.0oS1;
import X.0oS5;
import X.0oS6;
import X.0oSD;
import X.0oSE;
import X.0oSG;
import X.0oSS;
import X.0oSY;
import X.0zd3;
import X.1SgD;
import X.InterfaceC250490xOT;
import X.InterfaceC250610xOf;
import X.InterfaceC251150xPX;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.s4;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SplitShootBottomTabModule implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public final boolean defaultSelected;
    public final 1SgD diContainer;
    public final String shootMode;
    public final String tag;
    public final String text;
    public final 03Ch splitShootApiComponent$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch recordControlApi$delegate = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch permissionComponent$delegate = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);

    static {
        02zt r3 = new 02zt(SplitShootBottomTabModule.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SplitShootBottomTabModule.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SplitShootBottomTabModule.class, "permissionComponent", "getPermissionComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r4.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32, r33};
    }

    public SplitShootBottomTabModule(String str, String str2, String str3, 1SgD r7, boolean z) {
        this.text = str;
        this.tag = str2;
        this.shootMode = str3;
        this.diContainer = r7;
        this.defaultSelected = z;
    }

    public 0oS1 createBottomTabItem(final a aVar) {
        return new 0oS1(this.text, this.tag, this.shootMode, this.defaultSelected, new 0oS5() { // from class: com.ss.android.ugc.aweme.services.SplitShootBottomTabModule.createBottomTabItem.1
            private final void resetCameraFirstFrameAnchorIfFromCreateTab(Object obj, Object obj2) {
                ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
                if (s4.LJJ(shortVideoContextLIZLLL)) {
                    CreativeModel creativeModel = shortVideoContextLIZLLL.creativeModel;
                    if (creativeModel.landingModel.defaultLandingCreateTab) {
                        RecordMobModel recordMobModel = creativeModel.recordMobModel;
                        if (Intrinsics.LJI(obj, SplitShootBottomTabModule.this.tag) && recordMobModel.recordFromTab == 0HvK.DEFAULT.getTab()) {
                            recordMobModel.startRecordTime = System.currentTimeMillis();
                            recordMobModel.recordFromTab = 0HvK.CREATE_TAB.getTab();
                        }
                    }
                }
            }

            public void onCelebrationStyleApplied(String str) {
            }

            public void onTabChanged(Object obj, Object obj2, 0oHp r3) {
                resetCameraFirstFrameAnchorIfFromCreateTab(obj, obj2);
            }

            public boolean onTabSelected(0oS1 r5, 0oSG r6) {
                01eO<Boolean> r0;
                InterfaceC251150xPX permissionComponent;
                InterfaceC250490xOT splitShootApiComponent;
                1SgD diContainer = SplitShootBottomTabModule.this.getDiContainer();
                SplitShootBottomTabModule splitShootBottomTabModule = SplitShootBottomTabModule.this;
                AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(48);
                if (0oSY.LIZ(diContainer)) {
                    0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, aFwS206S0000000_26_I1);
                } else {
                    aFwS206S0000000_26_I1.invoke(splitShootBottomTabModule.getRecordControlApi());
                }
                if (!SplitShootBottomTabModule.this.getShortVideoContext().isDuetMode && r6.LJ && (splitShootApiComponent = SplitShootBottomTabModule.this.getSplitShootApiComponent()) != null) {
                    splitShootApiComponent.q32(true);
                }
                InterfaceC250490xOT splitShootApiComponent2 = SplitShootBottomTabModule.this.getSplitShootApiComponent();
                if (splitShootApiComponent2 != null) {
                    splitShootApiComponent2.kq(r6);
                }
                InterfaceC251150xPX permissionComponent2 = SplitShootBottomTabModule.this.getPermissionComponent();
                if (permissionComponent2 != null && (r0 = permissionComponent2.PB1()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE) && (permissionComponent = SplitShootBottomTabModule.this.getPermissionComponent()) != null) {
                    permissionComponent.ob1();
                }
                return true;
            }

            public boolean onTabUnselected(0oS1 r3, 0oSG r4) {
                InterfaceC250490xOT splitShootApiComponent = SplitShootBottomTabModule.this.getSplitShootApiComponent();
                if (splitShootApiComponent != null) {
                    splitShootApiComponent.b6(r4);
                }
                InterfaceC250490xOT splitShootApiComponent2 = SplitShootBottomTabModule.this.getSplitShootApiComponent();
                if (splitShootApiComponent2 != null) {
                    splitShootApiComponent2.q32(false);
                }
                return false;
            }
        });
    }

    public 0Pa0 createContentPage() {
        return provideScene();
    }

    public 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public boolean enable() {
        return true;
    }

    public 1SgD getDiContainer() {
        return this.diContainer;
    }

    public final InterfaceC251150xPX getPermissionComponent() {
        return (InterfaceC251150xPX) this.permissionComponent$delegate.getValue(this, $$delegatedProperties[2]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.recordControlApi$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return ((ShortVideoContextViewModel) ((ViewModelProvider) getDiContainer().LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class)).LL;
    }

    public final InterfaceC250490xOT getSplitShootApiComponent() {
        return (InterfaceC250490xOT) this.splitShootApiComponent$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public void initialize(0oSE r2) {
        initialize(r2.LIZ());
    }

    public void initialize(a aVar) {
    }

    public boolean isEnabled() {
        return enable();
    }

    public 0Pa0 provideScene() {
        return null;
    }
}
