package com.bytedance.xelement.markdown;

import X.0Blx;
import X.AbstractC0876069q;
import X.AnonymousClass0685;
import X.C06DK;
import android.os.SystemClock;
import bj7.u;
import com.bytedance.librarian.Librarian;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.xelement.markdown.Markdown;
import com.bytedance.xelement.markdown.MarkdownDocument;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.bytedance.xelement.markdown.MarkdownUI;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.service.ILynxTrailService;
import com.lynx.textra.TTText;
import com.lynx.textra.TTTextDefinition;
import com.lynx.xelement.markdown.LynxUIMarkdown;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class Markdown {
    public static volatile C06DK sInitializer;

    public static void ensureInitialized() {
        getInitializer().ensureInitialized();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.06DK] */
    public static C06DK getInitializer() {
        if (sInitializer == null) {
            synchronized (C06DK.class) {
                if (sInitializer == null) {
                    sInitializer = new AbstractC0876069q() { // from class: X.06DK
                        public static void LJFF(String str) {
                            03w8.LIZIZ(str);
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            Librarian.LJFF(str);
                            03w8.LIZLLL(jUptimeMillis, str);
                            03w8.LIZJ(jUptimeMillis, str);
                            03w8.LIZ(str);
                        }

                        @Override // X.AbstractC0876069q
                        public final boolean doInitialize() {
                            try {
                                try {
                                    TraceEvent.LIZIZ("x-markdown.init");
                                    if (LynxEnv.inst().getLibraryLoader() != null) {
                                        LynxEnv.inst().getLibraryLoader().loadLibrary("lynx_markdown");
                                    } else {
                                        LJFF("tttext_lite");
                                        LJFF("lynxbase");
                                        LJFF("lynx_markdown");
                                    }
                                    TTText.Initial();
                                    MarkdownDocument.initial();
                                    Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.textra.TTTextDefinition" : TTTextDefinition.class.getName());
                                    LynxLog.i("Markdown", "load library success");
                                    TraceEvent.LJIIIIZZ("x-markdown.init");
                                    return true;
                                } catch (Exception e) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("load library fail: ");
                                    sbLIZ.append(e.toString());
                                    LynxLog.e("Markdown", 02y4.LIZIZ(sbLIZ));
                                    TraceEvent.LJIIIIZZ("x-markdown.init");
                                    return false;
                                }
                            } catch (Throwable th) {
                                TraceEvent.LJIIIIZZ("x-markdown.init");
                                throw th;
                            }
                        }
                    };
                }
            }
        }
        return sInitializer;
    }

    public static void init() {
        getInitializer().initialize();
    }

    public static 0Blx markdownBehavior() {
        return new 0Blx() { // from class: X.1WO7
            public final ShadowNode LJ() {
                return Markdown.useServalMarkdown() ? new LynxUIMarkdownShadowNode() : new MarkdownShadowNode();
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return Markdown.useServalMarkdown() ? new LynxUIMarkdown(uVar, obj) : new MarkdownUI(uVar, obj);
            }
        };
    }

    public static boolean useServalMarkdown() {
        ILynxTrailService iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class);
        return iLynxTrailService != null && "true".equals(iLynxTrailService.stringValueForTrailKey("enable_serval_markdown"));
    }
}
