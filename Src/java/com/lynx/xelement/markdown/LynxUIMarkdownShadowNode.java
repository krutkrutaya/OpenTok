package com.lynx.xelement.markdown;

import X.00fM;
import X.02xm;
import X.0CtN;
import X.0DXS;
import X.0DYc;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import X.0DdA;
import X.C1WG6;
import X.C1WO6;
import X.C1WO9;
import X.C1WOB;
import X.C1WOE;
import X.C1WOK;
import X.C1XVO;
import X.C239941WFy;
import X.InterfaceC239951WFz;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.View;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.markdown.Markdown;
import com.lynx.markdown.MarkdownMeasurer;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIMarkdownShadowNode extends ShadowNode implements 0CtN, InterfaceC239951WFz, C1WOK {
    public MarkdownMeasurer LJIJJLI;
    public 0DaN LJJI;
    public 0DYc LJJIFFI;
    public long LJJII;
    public volatile int LJJIII;
    public volatile int LJJIIJ;
    public boolean LJJIIZI;
    public final Looper LJJIJ;
    public final BPEAHandler LJJIJIIJI;
    public C1XVO LJJIJIIJIL;
    public final C1WG6 LJIL = new C1WG6(this);
    public final C1WO9 LJJ = new C1WO9(this);
    public String LJJIIJZLJL = "";
    public String LJJIIZ = "";

    public LynxUIMarkdownShadowNode() {
        Markdown.ensureInitialized();
        LJI(this);
        Looper looperMyLooper = Looper.myLooper();
        this.LJJIJ = looperMyLooper;
        if (looperMyLooper != null) {
            this.LJJIJIIJI = new BPEAHandler(looperMyLooper);
        }
    }

    public static /* synthetic */ void LJJIII(LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode) {
        lynxUIMarkdownShadowNode.getClass();
        02xm.LIZ("LynxUIMarkdownShadowNode@dc9f.markDirty$1L");
        super.LJIILLIIL();
        02xm.LIZIZ("LynxUIMarkdownShadowNode@dc9f.markDirty$1L");
    }

    public final 0DbK LIZJ(0DaN r10, 0Db7 r11) {
        this.LJJI = r10;
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer == null) {
            this.LJJII = 0L;
            return new 0DbK(0.0f, 0.0f, 0.0f);
        }
        boolean z = false;
        for (int i = 0; i < LJIIJ(); i++) {
            ShadowNode shadowNodeLJIIIZ = LJIIIZ(i);
            if ((shadowNodeLJIIIZ instanceof NativeLayoutNodeRef) && shadowNodeLJIIIZ.LJIILJJIL()) {
                ((LayoutNode) shadowNodeLJIIIZ).LJ = false;
                z = true;
            }
        }
        if (z) {
            markdownMeasurer.markDirty();
        }
        long jMeasure = markdownMeasurer.measure(View.MeasureSpec.makeMeasureSpec((int) r11.LIZ, C1WOE.LIZIZ(r11.LIZIZ.intValue())), View.MeasureSpec.makeMeasureSpec((int) r11.LIZJ, C1WOE.LIZIZ(r11.LIZLLL.intValue())));
        int i2 = (int) ((jMeasure >>> 42) & 2097151);
        int i3 = (int) ((jMeasure >>> 21) & 2097151);
        this.LJJII = jMeasure;
        return new 0DbK(i2, i3, (int) (2097151 & jMeasure));
    }

    public final void LIZLLL(0DYc r4, 0DZn r5) {
        this.LJJIFFI = r4;
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.align((int) r5.LIZ, (int) r5.LIZIZ);
        }
    }

    public final Object LJIIL() {
        return new C1WO6(this.LJIJJLI, this, this, this.LJIL, this.LJJII);
    }

    public final void LJIILLIIL() {
        if (this.LJJIJ == null || Looper.myLooper() == this.LJJIJ) {
            super.LJIILLIIL();
        } else {
            LJJIIJ(new ARunnableS91S0100000_42_I1(this, 186));
        }
    }

    public final void LJIJI() {
        if (this.LJJIJIIJIL != null) {
            00fM.p2().removeFrameCallback(this.LJJIJIIJIL);
            this.LJJIJIIJIL = null;
        }
        C1WG6 c1wg6 = this.LJIL;
        if (!c1wg6.LJ) {
            c1wg6.LJ = true;
            c1wg6.LIZLLL.clear();
            for (C239941WFy c239941WFy : c1wg6.LIZIZ.values()) {
                c239941WFy.getClass();
                0DdA.LJI(new ARunnableS91S0100000_42_I1(c239941WFy, 197));
            }
            c1wg6.LIZIZ.clear();
            c1wg6.LIZJ.clear();
        }
        this.LJJI = null;
        this.LJJIFFI = null;
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setRequestMeasureCallback(null);
            this.LJIJJLI.setResourceLoader(null);
            this.LJIJJLI.setEventListener(null);
            this.LJIJJLI.destroy();
            this.LJIJJLI = null;
        }
    }

    public final void LJIJJLI(u uVar) {
        ((ShadowNode) this).LJIIL = uVar;
        if (this.LJIJJLI != null || uVar == null) {
            return;
        }
        MarkdownMeasurer markdownMeasurer = new MarkdownMeasurer(uVar);
        this.LJIJJLI = markdownMeasurer;
        markdownMeasurer.setResourceLoader(this.LJIL);
        this.LJIJJLI.setEventListener(this.LJJ);
        setAnimationFrameRate(15.0f);
        this.LJIJJLI.setRequestMeasureCallback(new C1WOB(this));
        if (this.LJJIJ == null || this.LJJIJIIJIL != null) {
            return;
        }
        this.LJJIJIIJIL = new C1XVO(this, 6);
        00fM.p2().postFrameCallback(this.LJJIJIIJIL);
    }

    public final void LJJIIJ(Runnable runnable) {
        if (this.LJJIJ != null) {
            00fM.LJJLJ(this.LJJIJIIJI, runnable);
        } else {
            0DdA.LJI(runnable);
        }
    }

    @0DXS(name = "allow-break-around-punctuation")
    public void setAllowBreakAroundPunctuation(boolean z) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setBooleanProp(12, z);
        }
    }

    @0DXS(defaultFloat = 15.0f, name = "animation-frame-rate")
    public void setAnimationFrameRate(float f) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setNumberProp(10, f);
        }
    }

    @0DXS(name = "animation-type")
    public void setAnimationType(String str) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setAnimationType("typewriter".equals(str) ? 1 : "line-expand".equals(str) ? 2 : 0);
        }
        LJIILLIIL();
    }

    @0DXS(name = "animation-velocity")
    public void setAnimationVelocity(float f) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            if (f < 0.0f) {
                f = 1.0f;
            }
            markdownMeasurer.setAnimationVelocity(f);
        }
        LJIILLIIL();
    }

    @0DXS(name = "content")
    public void setContent(String str) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (str == null) {
            str = "";
        }
        this.LJJIIJZLJL = str;
        if (markdownMeasurer != null) {
            markdownMeasurer.setContent(str);
        }
    }

    @0DXS(name = "content-complete")
    public void setContentComplete(boolean z) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setBooleanProp(3, z);
        }
        LJIILLIIL();
    }

    @0DXS(name = "content-id")
    public void setContentID(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJIIZ = str;
        LJIILLIIL();
    }

    @0DXS(name = "exposure-tags")
    public void setExposureTags(ReadableArray readableArray) {
        this.LJJIIZI = readableArray != null && readableArray.asArrayList().contains("link");
        LJIILLIIL();
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setArrayProp(9, readableArray == null ? null : readableArray.asArrayList());
        }
    }

    @0DXS(name = "image-downsampling")
    public void setImageDownSampling(boolean z) {
        this.LJIL.LJFF = z;
    }

    @0DXS(name = "image-sync-load")
    public void setImageSyncLoad(boolean z) {
        this.LJIL.LJI = z;
    }

    @0DXS(name = "initial-animation-step")
    public void setInitialAnimationStep(int i) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setInitialAnimationStep(i);
        }
        LJIILLIIL();
    }

    @0DXS(name = "content-range")
    public void setMarkdownContentRange(ReadableArray readableArray) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer == null || readableArray == null) {
            return;
        }
        if (readableArray.size() > 0) {
            markdownMeasurer.setNumberProp(7, readableArray.getInt(0));
        }
        if (readableArray.size() > 1) {
            markdownMeasurer.setNumberProp(8, readableArray.getInt(1));
        }
        LJIILLIIL();
    }

    @0DXS(name = "markdown-effect")
    public void setMarkdownEffect(ReadableMap readableMap) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setObjectProp(18, readableMap == null ? null : readableMap.asHashMap());
        }
    }

    @0DXS(name = "markdown-max-height")
    public void setMarkdownMaxHeight(float f) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setNumberProp(6, f * ((ShadowNode) this).LJIIL.LLLFZ.density);
        }
        LJIILLIIL();
    }

    @0DXS(name = "markdown-style")
    public void setStyleSheet(ReadableMap readableMap) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setStyle(readableMap == null ? null : readableMap.asHashMap());
        }
        LJIILLIIL();
    }

    @0DXS(name = "text-mark-attachments")
    public void setTextMarkAttachments(ReadableArray readableArray) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setArrayProp(19, readableArray == null ? null : readableArray.asArrayList());
        }
    }

    @0DXS(name = "text-maxline")
    public void setTextMaxLine(int i) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setNumberProp(2, i);
        }
        LJIILLIIL();
    }

    @0DXS(name = "typewriter-dynamic-height")
    public void setTypewriterAutoHeight(boolean z) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setBooleanProp(4, z);
        }
        LJIILLIIL();
    }

    @0DXS(name = "typewriter-height-transition-duration")
    public void setTypewriterHeightTransitionDuration(float f) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setNumberProp(11, f);
        }
    }

    @0DXS(name = "typewriter-height-transition-prefetch")
    public void setTypewriterHeightTransitionPrefetch(boolean z) {
        MarkdownMeasurer markdownMeasurer = this.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.setBooleanProp(20, z);
        }
    }
}
