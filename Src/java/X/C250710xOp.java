package X;

import android.view.MotionEvent;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import e24.z;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import p1o.s;

/* renamed from: X.0xOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250710xOp extends AbstractC250730xOr {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public volatile boolean LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 02zH LLJZ;
    public final 0ykD LLJZIJLIL;
    public final 02zH LLL;
    public final C250720xOq LLLF;

    static {
        02zt r3 = new 02zt(C250710xOp.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250710xOp.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250710xOp.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250710xOp.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250710xOp.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C250710xOp.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C250710xOp.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C250710xOp.class, "oldCameraGestureComponent", "getOldCameraGestureComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C250710xOp.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0xOq] */
    public C250710xOp(0nfS r4, LifecycleOwner lifecycleOwner, 1SgD r6) {
        super(r4, lifecycleOwner, r6);
        this.LLJJL = 0zd3.LIZ(r6, ShortVideoContext.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r6, InterfaceC242090xAv.class, (String) null);
        this.LLJL = 0zd3.LIZ(r6, z.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r6, InterfaceC250490xOT.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r6, f.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r6, InterfaceC250590xOd.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r6, C236570x21.class, "lazyControlProgressConfig");
        this.LLJLLL = 0zd3.LIZIZ(r6, C259930xdh.class, (String) null);
        this.LLJZ = 02zF.LIZJ(new AwS238S0300000_26_I1(r6, lifecycleOwner, this, 13));
        this.LLJZIJLIL = 0zd3.LIZIZ(r6, C240970x97.class, "lazyBeautyFilter");
        this.LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 881));
        this.LLLF = new InterfaceC259960xdk() { // from class: X.0xOq
            @Override // X.InterfaceC259960xdk
            public final boolean yp(MotionEvent motionEvent) {
                if (C251620xQI.LJI(this.LIZ.LJI())) {
                    return true;
                }
                if (C240700x8g.LIZ()) {
                    return false;
                }
                C250710xOp c250710xOp = this.LIZ;
                ((z) c250710xOp.LLJL.getValue(c250710xOp, C250710xOp.LLLFF[2])).u01(motionEvent.getX(), motionEvent.getY());
                return true;
            }
        };
    }

    @Override // X.AbstractC250730xOr
    public final int LIZ() {
        EnumC264630xlH enumC264630xlH = EnumC264630xlH.VIDEO_MODE;
        EnumC252640xRw enumC252640xRwLIZ = C252620xRu.LIZ(LJI());
        Boolean bool = LJI().creativeModel.defaultEnableMP4Encoding;
        return C264620xlG.LJFF(enumC264630xlH, enumC252640xRwLIZ, bool != null ? bool.booleanValue() : false);
    }

    @Override // X.AbstractC250730xOr
    public final void LIZJ() {
        LIZLLL();
        0ykE r1 = this.LLJL;
        02zm<Object>[] r3 = LLLFF;
        ((InterfaceC250670xOl) r1.getValue(this, r3[2])).Wx1(s.NORMAL);
        ((InterfaceC250670xOl) this.LLJL.getValue(this, r3[2])).oZ0().getCameraController().setClientState(6);
        if (C250860xP4.LIZ()) {
            ((C250830xP1) this.LLJZ.getValue()).LIZ(true);
            return;
        }
        InterfaceC250700xOo interfaceC250700xOoLJFF = LJFF();
        if (interfaceC250700xOoLJFF != null) {
            interfaceC250700xOoLJFF.Q50(this.LLLF);
        }
    }

    public final InterfaceC250700xOo LJFF() {
        return C250860xP4.LIZ() ? (InterfaceC250700xOo) ((InterfaceC250040xNk) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[1])).mj2().LIZJ() : (C259930xdh) this.LLJLLL.getValue(this, LLLFF[7]);
    }

    public final ShortVideoContext LJI() {
        return (ShortVideoContext) this.LLJJL.getValue(this, LLLFF[0]);
    }

    @Override // X.AbstractC250730xOr
    public final void b6(0oSG r4) {
        if (this.LLJJJJLIIL) {
            if (C250860xP4.LIZ()) {
                ((C250830xP1) this.LLJZ.getValue()).LIZ(false);
            } else {
                InterfaceC250700xOo interfaceC250700xOoLJFF = LJFF();
                if (interfaceC250700xOoLJFF != null) {
                    interfaceC250700xOoLJFF.mH(this.LLLF);
                }
            }
            LIZLLL();
            this.LLJJJJLIIL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0044  */
    @Override // X.AbstractC250730xOr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kq(X.0oSG r9) {
        /*
            r8 = this;
            r4 = 1
            r8.LLJJJJLIIL = r4
            X.02zH r0 = r8.LLL
            java.lang.Object r0 = r0.getValue()
            X.0xNr r0 = (X.C250110xNr) r0
            r0.LIZ(r9)
            X.0ykE r1 = r8.LLJLILLLLZIIL
            X.02zm<java.lang.Object>[] r7 = X.C250710xOp.LLLFF
            r2 = 4
            r0 = r7[r2]
            java.lang.Object r1 = r1.getValue(r8, r0)
            com.ss.android.ugc.aweme.shortvideo.component.f r1 = (com.ss.android.ugc.aweme.shortvideo.component.f) r1
            com.ss.android.ugc.aweme.shortvideo.component.h0 r0 = com.ss.android.ugc.aweme.shortvideo.component.h0.PHOTO
            r1.up1(r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LJI()
            boolean r0 = X.C251620xQI.LIZ(r0)
            r5 = 0
            if (r0 == 0) goto L44
            X.0ccT r0 = com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot.Companion
            r0.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot.MATERIAL_TYPE_IMG
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LJI()
            java.lang.String r0 = X.C251620xQI.LJ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
        L40:
            super.kq(r9)
            return
        L44:
            X.0ykE r1 = r8.LLJLILLLLZIIL
            r0 = r7[r2]
            java.lang.Object r0 = r1.getValue(r8, r0)
            com.ss.android.ugc.aweme.shortvideo.component.f r0 = (com.ss.android.ugc.aweme.shortvideo.component.f) r0
            r0.L2(r4)
            X.0ykD r1 = r8.LLJLLIL
            r0 = 6
            r0 = r7[r0]
            java.lang.Object r0 = r1.getValue(r8, r0)
            X.0x21 r0 = (X.C236570x21) r0
            boolean r0 = X.C236580x22.LIZ(r0)
            r3 = 0
            if (r0 == 0) goto Lb8
            X.1SgD r1 = r8.LLJJIJIIJIL
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r6 = r1.LJII(r0, r3)
            X.01yJ r6 = (X.01yJ) r6
            java.lang.Class<X.0xOd> r2 = X.InterfaceC250590xOd.class
            kotlin.jvm.internal.AwS205S0000000_26_I1 r1 = new kotlin.jvm.internal.AwS205S0000000_26_I1
            r0 = 18
            r1.<init>(r0)
            r6.rp(r2, r1)
        L79:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.LJI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig r0 = X.0u5C.LIZ(r0)
            if (r0 == 0) goto La9
            boolean r0 = r0.getHideRecordSubTab()
            if (r0 != r4) goto La9
        L8d:
            X.0ykE r1 = r8.LLJJLIIIJLLLLLLLZ
            r0 = r7[r4]
            java.lang.Object r0 = r1.getValue(r8, r0)
            X.0xAv r0 = (X.InterfaceC242090xAv) r0
            X.01eO r0 = r0.Uf()
            java.lang.Object r1 = r0.LIZJ()
            X.0wwu r1 = (X.InterfaceC233400wwu) r1
            if (r1 == 0) goto L40
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.Xl(r0, r3, r3)
            goto L40
        La9:
            X.0ykE r1 = r8.LLJLIL
            r0 = 3
            r0 = r7[r0]
            java.lang.Object r0 = r1.getValue(r8, r0)
            X.0xOT r0 = (X.InterfaceC250490xOT) r0
            r0.e40(r5)
            goto L8d
        Lb8:
            X.0ykD r1 = r8.LLJLL
            r2 = 5
            r0 = r7[r2]
            java.lang.Object r0 = r1.getValue(r8, r0)
            X.0xOd r0 = (X.InterfaceC250590xOd) r0
            if (r0 == 0) goto Lc8
            r0.e43(r4, r5)
        Lc8:
            X.0ykD r1 = r8.LLJLL
            r0 = r7[r2]
            java.lang.Object r0 = r1.getValue(r8, r0)
            X.0xOd r0 = (X.InterfaceC250590xOd) r0
            if (r0 == 0) goto L79
            r0.mn(r4)
            goto L79
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250710xOp.kq(X.0oSG):void");
    }
}
