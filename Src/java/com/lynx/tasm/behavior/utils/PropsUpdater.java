package com.lynx.tasm.behavior.utils;

import X.02y4;
import X.0RiQ;
import X.C06310Dnf;
import X.C0DYA;
import X.C0DcN;
import X.C0DnU;
import X.InterfaceC320441bCj;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PropsUpdater {
    public static final Map<Class<?>, LynxUISetter<?>> LIZ = new ConcurrentHashMap();
    public static final Map<Class<?>, ShadowNodeSetter<?>> LIZIZ = new ConcurrentHashMap();
    public static final Map<String, Settable> LIZJ = new HashMap();

    public static <T> T LIZ(Class<?> cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append("$$PropsSetter");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        T t = (T) ((HashMap) LIZJ).get(strLIZIZ);
        if (t != null) {
            return t;
        }
        try {
            return (T) Class.forName(strLIZIZ).newInstance();
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (IllegalAccessException e) {
            e = e;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unable to instantiate methods getter for ");
            sbLIZ2.append(strLIZIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e);
        } catch (InstantiationException e2) {
            e = e2;
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("Unable to instantiate methods getter for ");
            sbLIZ22.append(strLIZIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ22), e);
        }
    }

    public static <T extends LynxBaseUI> LynxUISetter<T> LIZIZ(Class<? extends LynxBaseUI> cls) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        FallbackLynxUISetter fallbackLynxUISetter = (LynxUISetter) concurrentHashMap.get(cls);
        if (fallbackLynxUISetter == null) {
            fallbackLynxUISetter = (LynxUISetter) LIZ(cls);
            if (fallbackLynxUISetter == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PropsSetter not generated for class: ");
                sbLIZ.append(cls.getName());
                sbLIZ.append(". You should add module lynxProcessor");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (LynxEnv.inst().isCheckPropsSetter() && LynxEnv.inst().isLynxDebugEnabled()) {
                    throw new IllegalStateException(strLIZIZ);
                }
                LynxLog.e("PropsUpdater", strLIZIZ);
                fallbackLynxUISetter = new FallbackLynxUISetter(cls);
                LynxEventReporter.onEvent("lynxsdk_props_setter_fallback", (Map<String, Object>) new 0RiQ(cls), -1);
            }
            concurrentHashMap.put(cls, fallbackLynxUISetter);
        }
        return fallbackLynxUISetter;
    }

    public static <T extends ShadowNode> void LIZJ(T t, C0DYA c0dya) {
        Class<?> cls = t.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        FallbackShadowNodeSetter fallbackShadowNodeSetter = (ShadowNodeSetter) concurrentHashMap.get(cls);
        if (fallbackShadowNodeSetter == null) {
            fallbackShadowNodeSetter = (ShadowNodeSetter) LIZ(cls);
            if (fallbackShadowNodeSetter == null) {
                fallbackShadowNodeSetter = new FallbackShadowNodeSetter(cls);
            }
            concurrentHashMap.put(cls, fallbackShadowNodeSetter);
        }
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = c0dya.LIZ.keySetIterator();
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            fallbackShadowNodeSetter.LIZIZ(t, readableMapKeySetIteratorKeySetIterator.nextKey(), c0dya);
        }
        C0DcN c0DcN = c0dya.LIZIZ;
        if (c0DcN == null || !(t instanceof BaseTextShadowNode)) {
            return;
        }
        BaseTextShadowNode baseTextShadowNode = (BaseTextShadowNode) t;
        for (InterfaceC320441bCj interfaceC320441bCj : c0DcN) {
            int key = interfaceC320441bCj.getKey();
            if (key == 22) {
                baseTextShadowNode.setColor(new C06310Dnf(new C0DnU(c0DcN), 22));
            } else if (key == 73) {
                baseTextShadowNode.setLineSpacing((float) interfaceC320441bCj.LJFF());
            } else if (key == 122) {
                baseTextShadowNode.setWordBreakStrategy(interfaceC320441bCj.LIZLLL());
            } else if (key == 130) {
                baseTextShadowNode.setDirection(interfaceC320441bCj.LIZLLL());
            } else if (key == 192) {
                baseTextShadowNode.setTextIndent(new C0DnU(interfaceC320441bCj.LJI()));
            } else if (key == 61) {
                baseTextShadowNode.setFontFamily(interfaceC320441bCj.getString());
            } else if (key == 62) {
                baseTextShadowNode.setFontStyle(interfaceC320441bCj.LIZLLL());
            } else if (key == 96) {
                baseTextShadowNode.setTextDecoration(new C0DnU(interfaceC320441bCj.LJI()));
            } else if (key == 97) {
                baseTextShadowNode.setTextShadow(new C0DnU(interfaceC320441bCj.LJI()));
            } else if (key == 195) {
                baseTextShadowNode.setTextStrokeWidth((float) interfaceC320441bCj.LJFF());
            } else if (key != 196) {
                switch (key) {
                    case 42:
                        baseTextShadowNode.setWhiteSpace(interfaceC320441bCj.LIZLLL());
                        break;
                    case 43:
                        baseTextShadowNode.setLetterSpacing((float) interfaceC320441bCj.LJFF());
                        break;
                    case 44:
                        baseTextShadowNode.setTextAlign(interfaceC320441bCj.LIZLLL());
                        break;
                    case 45:
                        baseTextShadowNode.setLineHeight((float) interfaceC320441bCj.LJFF());
                        break;
                    case 46:
                        baseTextShadowNode.setTextOverflow(interfaceC320441bCj.LIZLLL());
                        break;
                    case 47:
                        baseTextShadowNode.setFontSize((float) interfaceC320441bCj.LJFF());
                        break;
                    case 48:
                        baseTextShadowNode.setFontWeight(interfaceC320441bCj.LIZLLL());
                        break;
                }
            } else {
                baseTextShadowNode.setTextStrokeColor(new C06310Dnf(new C0DnU(c0DcN), 196));
            }
        }
    }
}
